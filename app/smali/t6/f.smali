.class public final Lt6/f;
.super Lt6/c;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final i:Z


# direct methods
.method public constructor <init>(Ls6/c;Le7/b;Lf7/a;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt6/c;-><init>(Ls6/c;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lt6/g;

    .line 5
    .line 6
    invoke-direct {p1, p0, p2}, Lt6/g;-><init>(Lt6/f;Le7/b;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lt6/c;->e:Le7/b;

    .line 10
    .line 11
    new-instance p1, Lf7/a;

    .line 12
    .line 13
    invoke-direct {p1, p0, p4, p3}, Lf7/a;-><init>(Lt6/f;[BLf7/a;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lt6/c;->f:Lf7/a;

    .line 17
    .line 18
    invoke-static {p3}, Lgb/g;->r(Lf7/a;)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    array-length p3, p4

    .line 23
    int-to-long p3, p3

    .line 24
    invoke-interface {p2}, Le7/b;->getMethod()Li7/t;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p1, p3, p4, p2}, Lm3/l;->m(Ljava/lang/Long;JLi7/t;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lt6/f;->i:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt6/f;->i:Z

    .line 2
    .line 3
    return v0
.end method
