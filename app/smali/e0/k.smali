.class public final Le0/k;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Lab/k;

.field public b:Lq/v;


# direct methods
.method public constructor <init>(Lm8/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lab/k;

    .line 5
    .line 6
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le0/k;->a:Lab/k;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic b(Le0/k;Lm8/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Le0/k;->a(Ljava/lang/String;Lm8/f;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static d(Le0/k;Ljava/lang/String;Lp1/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Le0/k;->a:Lab/k;

    .line 2
    .line 3
    iget-object v1, p0, Le0/k;->b:Lq/v;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lq/v;

    .line 8
    .line 9
    invoke-direct {v1}, Lq/v;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Le0/k;->b:Lq/v;

    .line 13
    .line 14
    :cond_0
    iget v2, v0, Lab/k;->b:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lq/v;->a(I)V

    .line 17
    .line 18
    .line 19
    iget v0, v0, Lab/k;->b:I

    .line 20
    .line 21
    new-instance v1, Le0/j;

    .line 22
    .line 23
    invoke-direct {v1, p2, v0}, Le0/j;-><init>(Lp1/e;I)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lp1/e;

    .line 27
    .line 28
    const v0, -0x5eb1942e

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {p2, v0, v2, v1}, Lp1/e;-><init>(IZLy7/e;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Le0/k;->a(Ljava/lang/String;Lm8/f;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lm8/f;)V
    .locals 5

    .line 1
    new-instance v0, La7/c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v1, Le0/g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2, p1}, Le0/g;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    new-instance p1, Le0/h;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p1, v2}, Le0/h;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Le0/i;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, v3, p2}, Le0/i;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lp1/e;

    .line 26
    .line 27
    const v3, -0x331bf287

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-direct {p2, v3, v4, v2}, Lp1/e;-><init>(IZLy7/e;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, p1, p2}, La7/c;-><init>(Lm8/c;Lm8/c;Lp1/e;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Le0/k;->a:Lab/k;

    .line 38
    .line 39
    invoke-virtual {p1, v4, v0}, Lab/k;->a(ILa7/c;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final c(ILm8/c;Lm8/c;Lp1/e;)V
    .locals 1

    .line 1
    new-instance v0, La7/c;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, La7/c;-><init>(Lm8/c;Lm8/c;Lp1/e;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Le0/k;->a:Lab/k;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0}, Lab/k;->a(ILa7/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
