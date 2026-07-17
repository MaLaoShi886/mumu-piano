.class public final Lva/r;
.super Lva/s;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final synthetic b:Lva/n;

.field public final synthetic c:I

.field public final synthetic d:[B


# direct methods
.method public constructor <init>(Lva/n;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lva/r;->b:Lva/n;

    .line 5
    .line 6
    iput p2, p0, Lva/r;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lva/r;->d:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget v0, p0, Lva/r;->c:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public final b()Lva/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lva/r;->b:Lva/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Llb/n;)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Llb/n;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Llb/n;->e:Llb/f;

    .line 6
    .line 7
    iget-object v1, p0, Lva/r;->d:[B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget v3, p0, Lva/r;->c:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Llb/f;->write([BII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Llb/n;->b()Llb/g;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "closed"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method
