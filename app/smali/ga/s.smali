.class public final Lga/s;
.super Le8/c;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public g:Lp9/d;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Exception;

.field public j:[B

.field public k:Ljava/util/Iterator;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lme/mm/sky/auto/music/tools/ImportFileActivity;

.field public q:I


# direct methods
.method public constructor <init>(Lme/mm/sky/auto/music/tools/ImportFileActivity;Le8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lga/s;->p:Lme/mm/sky/auto/music/tools/ImportFileActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Le8/c;-><init>(Lc8/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lga/s;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lga/s;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lga/s;->q:I

    .line 9
    .line 10
    sget p1, Lme/mm/sky/auto/music/tools/ImportFileActivity;->H:I

    .line 11
    .line 12
    iget-object v0, p0, Lga/s;->p:Lme/mm/sky/auto/music/tools/ImportFileActivity;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v6, p0

    .line 20
    invoke-virtual/range {v0 .. v6}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->y([BILp9/d;Ljava/lang/String;Ljava/lang/Exception;Le8/c;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
