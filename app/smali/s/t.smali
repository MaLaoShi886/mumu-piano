.class public final Ls/t;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lt/p1;


# instance fields
.field public final a:Lt/s1;

.field public b:Lv1/d;

.field public final c:Le1/n1;

.field public final d:Lq/h0;


# direct methods
.method public constructor <init>(Lt/s1;Lv1/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls/t;->a:Lt/s1;

    .line 5
    .line 6
    iput-object p2, p0, Ls/t;->b:Lv1/d;

    .line 7
    .line 8
    new-instance p1, Lt3/l;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lt3/l;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ls/t;->c:Le1/n1;

    .line 20
    .line 21
    sget-object p1, Lq/p0;->a:[J

    .line 22
    .line 23
    new-instance p1, Lq/h0;

    .line 24
    .line 25
    invoke-direct {p1}, Lq/h0;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ls/t;->d:Lq/h0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/t;->a:Lt/s1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt/s1;->f()Lt/p1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lt/p1;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/t;->a:Lt/s1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt/s1;->f()Lt/p1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lt/p1;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
