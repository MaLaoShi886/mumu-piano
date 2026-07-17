.class public final Lb7/g;
.super Le8/c;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public g:Le7/c;

.field public h:Ljava/lang/Object;

.field public i:Li7/e;

.field public j:Ljava/util/List;

.field public k:Ljava/util/Iterator;

.field public l:Lb7/b;

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lb7/g;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lb7/g;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb7/g;->n:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    move-object v5, p0

    .line 16
    invoke-static/range {v0 .. v5}, Lb7/i;->a(Ljava/util/List;Ljava/util/Set;La7/b;Le7/c;Ljava/lang/Object;Le8/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
