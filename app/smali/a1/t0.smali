.class public final synthetic La1/t0;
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

.field public final synthetic i:Lc0/i1;

.field public final synthetic j:Lm8/f;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;Lc0/i1;Lm8/f;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/t0;->d:Lm8/a;

    .line 5
    .line 6
    iput-object p2, p0, La1/t0;->e:Lv1/q;

    .line 7
    .line 8
    iput-boolean p3, p0, La1/t0;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, La1/t0;->g:Lc2/t0;

    .line 11
    .line 12
    iput-object p5, p0, La1/t0;->h:La1/l0;

    .line 13
    .line 14
    iput-object p6, p0, La1/t0;->i:Lc0/i1;

    .line 15
    .line 16
    iput-object p7, p0, La1/t0;->j:Lm8/f;

    .line 17
    .line 18
    iput p8, p0, La1/t0;->k:I

    .line 19
    .line 20
    iput p9, p0, La1/t0;->l:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, La1/t0;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/s;->D(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, La1/t0;->d:Lm8/a;

    .line 18
    .line 19
    iget-object v1, p0, La1/t0;->e:Lv1/q;

    .line 20
    .line 21
    iget-boolean v2, p0, La1/t0;->f:Z

    .line 22
    .line 23
    iget-object v3, p0, La1/t0;->g:Lc2/t0;

    .line 24
    .line 25
    iget-object v4, p0, La1/t0;->h:La1/l0;

    .line 26
    .line 27
    iget-object v5, p0, La1/t0;->i:Lc0/i1;

    .line 28
    .line 29
    iget-object v6, p0, La1/t0;->j:Lm8/f;

    .line 30
    .line 31
    iget v9, p0, La1/t0;->l:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, La1/f0;->q(Lm8/a;Lv1/q;ZLc2/t0;La1/l0;Lc0/i1;Lm8/f;Le1/k0;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 37
    .line 38
    return-object p1
.end method
