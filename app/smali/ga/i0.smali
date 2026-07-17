.class public final Lga/i0;
.super Le8/c;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public g:Ljava/util/List;

.field public h:Lga/f0;

.field public i:Lm8/e;

.field public j:Lm8/f;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/io/Closeable;

.field public n:Ljava/util/zip/ZipOutputStream;

.field public o:Ljava/lang/Object;

.field public p:Ljava/util/Iterator;

.field public q:Ljava/util/List;

.field public r:Ljava/util/Iterator;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lme/mm/sky/auto/music/tools/SongExporter;

.field public z:I


# direct methods
.method public constructor <init>(Lme/mm/sky/auto/music/tools/SongExporter;Lc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lga/i0;->y:Lme/mm/sky/auto/music/tools/SongExporter;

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
    iput-object p1, p0, Lga/i0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lga/i0;->z:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lga/i0;->z:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lga/i0;->y:Lme/mm/sky/auto/music/tools/SongExporter;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lme/mm/sky/auto/music/tools/SongExporter;->exportZipStreaming(Ljava/util/List;Lga/f0;Lm8/e;Lm8/f;ILc8/c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
