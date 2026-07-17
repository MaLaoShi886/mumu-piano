.class public final synthetic La1/e5;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lc0/r1;

.field public final synthetic e:Z

.field public final synthetic f:Lm8/a;

.field public final synthetic g:Lp1/e;

.field public final synthetic h:Lv1/q;

.field public final synthetic i:Z

.field public final synthetic j:Lm8/e;

.field public final synthetic k:Z

.field public final synthetic l:La1/d5;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lc0/r1;ZLm8/a;Lp1/e;Lv1/q;ZLm8/e;ZLa1/d5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/e5;->d:Lc0/r1;

    .line 5
    .line 6
    iput-boolean p2, p0, La1/e5;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, La1/e5;->f:Lm8/a;

    .line 9
    .line 10
    iput-object p4, p0, La1/e5;->g:Lp1/e;

    .line 11
    .line 12
    iput-object p5, p0, La1/e5;->h:Lv1/q;

    .line 13
    .line 14
    iput-boolean p6, p0, La1/e5;->i:Z

    .line 15
    .line 16
    iput-object p7, p0, La1/e5;->j:Lm8/e;

    .line 17
    .line 18
    iput-boolean p8, p0, La1/e5;->k:Z

    .line 19
    .line 20
    iput-object p9, p0, La1/e5;->l:La1/d5;

    .line 21
    .line 22
    iput p10, p0, La1/e5;->m:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, La1/e5;->m:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/s;->D(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, La1/e5;->d:Lc0/r1;

    .line 18
    .line 19
    iget-boolean v1, p0, La1/e5;->e:Z

    .line 20
    .line 21
    iget-object v2, p0, La1/e5;->f:Lm8/a;

    .line 22
    .line 23
    iget-object v3, p0, La1/e5;->g:Lp1/e;

    .line 24
    .line 25
    iget-object v4, p0, La1/e5;->h:Lv1/q;

    .line 26
    .line 27
    iget-boolean v5, p0, La1/e5;->i:Z

    .line 28
    .line 29
    iget-object v6, p0, La1/e5;->j:Lm8/e;

    .line 30
    .line 31
    iget-boolean v7, p0, La1/e5;->k:Z

    .line 32
    .line 33
    iget-object v8, p0, La1/e5;->l:La1/d5;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, La1/m5;->b(Lc0/r1;ZLm8/a;Lp1/e;Lv1/q;ZLm8/e;ZLa1/d5;Le1/k0;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 39
    .line 40
    return-object p1
.end method
