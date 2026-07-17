.class public final Lk0/v;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lq2/a0;

.field public final synthetic j:Lk0/p0;

.field public final synthetic k:Lv0/v0;


# direct methods
.method public constructor <init>(Lq2/a0;Lk0/p0;Lv0/v0;Lc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk0/v;->i:Lq2/a0;

    .line 2
    .line 3
    iput-object p2, p0, Lk0/v;->j:Lk0/p0;

    .line 4
    .line 5
    iput-object p3, p0, Lk0/v;->k:Lv0/v0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Le8/i;-><init>(ILc8/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly8/w;

    .line 2
    .line 3
    check-cast p2, Lc8/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lk0/v;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk0/v;

    .line 10
    .line 11
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lk0/v;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 4

    .line 1
    new-instance v0, Lk0/v;

    .line 2
    .line 3
    iget-object v1, p0, Lk0/v;->j:Lk0/p0;

    .line 4
    .line 5
    iget-object v2, p0, Lk0/v;->k:Lv0/v0;

    .line 6
    .line 7
    iget-object v3, p0, Lk0/v;->i:Lq2/a0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lk0/v;-><init>(Lq2/a0;Lk0/p0;Lv0/v0;Lc8/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lk0/v;->h:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 2
    .line 3
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lk0/v;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ly8/w;

    .line 9
    .line 10
    sget-object v0, Ly8/x;->g:Ly8/x;

    .line 11
    .line 12
    new-instance v1, Lk0/u;

    .line 13
    .line 14
    iget-object v2, p0, Lk0/v;->j:Lk0/p0;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v4, p0, Lk0/v;->i:Lq2/a0;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct {v1, v4, v2, v5, v3}, Lk0/u;-><init>(Lq2/a0;Lk0/p0;Lc8/c;I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {p1, v5, v0, v1, v2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 25
    .line 26
    .line 27
    new-instance v1, La0/g;

    .line 28
    .line 29
    iget-object v3, p0, Lk0/v;->k:Lv0/v0;

    .line 30
    .line 31
    const/16 v6, 0x12

    .line 32
    .line 33
    invoke-direct {v1, v4, v3, v5, v6}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v5, v0, v1, v2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 37
    .line 38
    .line 39
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 40
    .line 41
    return-object p1
.end method
