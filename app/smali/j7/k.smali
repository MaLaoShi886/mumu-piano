.class public final Lj7/k;
.super Le8/c;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public g:Li9/a;

.field public h:Lio/ktor/utils/io/n0;

.field public i:Lio/ktor/utils/io/e0;

.field public j:J

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lj7/k;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lj7/k;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj7/k;->m:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v6, p0

    .line 17
    invoke-static/range {v0 .. v6}, Lj7/n;->a(Li9/a;Lio/ktor/utils/io/n0;Lio/ktor/utils/io/m;Lj7/d;JLe8/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
