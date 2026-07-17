.class final Ls/p;
.super Lw2/x0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lw2/x0;"
    }
.end annotation


# instance fields
.field public final a:Lt/o1;

.field public final b:Le1/e1;

.field public final c:Ls/t;


# direct methods
.method public constructor <init>(Lt/o1;Le1/e1;Ls/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls/p;->a:Lt/o1;

    .line 5
    .line 6
    iput-object p2, p0, Ls/p;->b:Le1/e1;

    .line 7
    .line 8
    iput-object p3, p0, Ls/p;->c:Ls/t;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e()Lv1/p;
    .locals 3

    .line 1
    new-instance v0, Ls/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lv1/p;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ls/p;->a:Lt/o1;

    .line 7
    .line 8
    iput-object v1, v0, Ls/s;->r:Lt/o1;

    .line 9
    .line 10
    iget-object v1, p0, Ls/p;->b:Le1/e1;

    .line 11
    .line 12
    iput-object v1, v0, Ls/s;->s:Le1/e1;

    .line 13
    .line 14
    iget-object v1, p0, Ls/p;->c:Ls/t;

    .line 15
    .line 16
    iput-object v1, v0, Ls/s;->t:Ls/t;

    .line 17
    .line 18
    sget-wide v1, Ls/k;->a:J

    .line 19
    .line 20
    iput-wide v1, v0, Ls/s;->u:J

    .line 21
    .line 22
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ls/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ls/p;

    .line 6
    .line 7
    iget-object v0, p1, Ls/p;->a:Lt/o1;

    .line 8
    .line 9
    iget-object v1, p0, Ls/p;->a:Lt/o1;

    .line 10
    .line 11
    invoke-static {v0, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Ls/p;->b:Le1/e1;

    .line 18
    .line 19
    iget-object v0, p0, Ls/p;->b:Le1/e1;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final g(Lv1/p;)V
    .locals 1

    .line 1
    check-cast p1, Ls/s;

    .line 2
    .line 3
    iget-object v0, p0, Ls/p;->a:Lt/o1;

    .line 4
    .line 5
    iput-object v0, p1, Ls/s;->r:Lt/o1;

    .line 6
    .line 7
    iget-object v0, p0, Ls/p;->b:Le1/e1;

    .line 8
    .line 9
    iput-object v0, p1, Ls/s;->s:Le1/e1;

    .line 10
    .line 11
    iget-object v0, p0, Ls/p;->c:Ls/t;

    .line 12
    .line 13
    iput-object v0, p1, Ls/s;->t:Ls/t;

    .line 14
    .line 15
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ls/p;->c:Ls/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ls/p;->a:Lt/o1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Ls/p;->b:Le1/e1;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method
