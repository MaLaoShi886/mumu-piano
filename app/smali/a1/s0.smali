.class public final synthetic La1/s0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lm8/a;

.field public final synthetic e:Lv1/q;

.field public final synthetic f:Z

.field public final synthetic g:Lc2/t0;

.field public final synthetic h:La1/l0;

.field public final synthetic i:La1/q0;

.field public final synthetic j:Lc0/i1;

.field public final synthetic k:Lm8/f;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;La1/q0;Lc0/i1;Lm8/f;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/s0;->d:Lm8/a;

    .line 5
    .line 6
    iput-object p2, p0, La1/s0;->e:Lv1/q;

    .line 7
    .line 8
    iput-boolean p3, p0, La1/s0;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, La1/s0;->g:Lc2/t0;

    .line 11
    .line 12
    iput-object p5, p0, La1/s0;->h:La1/l0;

    .line 13
    .line 14
    iput-object p6, p0, La1/s0;->i:La1/q0;

    .line 15
    .line 16
    iput-object p7, p0, La1/s0;->j:Lc0/i1;

    .line 17
    .line 18
    iput-object p8, p0, La1/s0;->k:Lm8/f;

    .line 19
    .line 20
    iput p9, p0, La1/s0;->l:I

    .line 21
    .line 22
    iput p10, p0, La1/s0;->m:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, La1/s0;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/s;->D(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, La1/s0;->d:Lm8/a;

    .line 18
    .line 19
    iget-object v1, p0, La1/s0;->e:Lv1/q;

    .line 20
    .line 21
    iget-boolean v2, p0, La1/s0;->f:Z

    .line 22
    .line 23
    iget-object v3, p0, La1/s0;->g:Lc2/t0;

    .line 24
    .line 25
    iget-object v4, p0, La1/s0;->h:La1/l0;

    .line 26
    .line 27
    iget-object v5, p0, La1/s0;->i:La1/q0;

    .line 28
    .line 29
    iget-object v6, p0, La1/s0;->j:Lc0/i1;

    .line 30
    .line 31
    iget-object v7, p0, La1/s0;->k:Lm8/f;

    .line 32
    .line 33
    iget v10, p0, La1/s0;->m:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, La1/f0;->b(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;La1/q0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 39
    .line 40
    return-object p1
.end method
