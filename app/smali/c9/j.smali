.class public final Lc9/j;
.super Lc9/f;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final h:Le8/i;


# direct methods
.method public constructor <init>(Lm8/f;Lb9/e;Lc8/h;ILa9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lc9/f;-><init>(Lb9/e;Lc8/h;ILa9/a;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Le8/i;

    .line 5
    .line 6
    iput-object p1, p0, Lc9/j;->h:Le8/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lc8/h;ILa9/a;)Lc9/e;
    .locals 6

    .line 1
    new-instance v0, Lc9/j;

    .line 2
    .line 3
    iget-object v1, p0, Lc9/j;->h:Le8/i;

    .line 4
    .line 5
    iget-object v2, p0, Lc9/f;->g:Lb9/e;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lc9/j;-><init>(Lm8/f;Lb9/e;Lc8/h;ILa9/a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final h(Lb9/f;Lc8/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lc9/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lc9/h;-><init>(Lc9/j;Lb9/f;Lc8/c;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Ly8/y;->j(Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    return-object p1
.end method
