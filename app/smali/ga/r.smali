.class public final Lga/r;
.super Le8/c;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public g:Ljava/lang/String;

.field public h:Ljava/io/ByteArrayInputStream;

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lme/mm/sky/auto/music/tools/ImportFileActivity;

.field public m:I


# direct methods
.method public constructor <init>(Lme/mm/sky/auto/music/tools/ImportFileActivity;Le8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lga/r;->l:Lme/mm/sky/auto/music/tools/ImportFileActivity;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lga/r;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lga/r;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lga/r;->m:I

    .line 9
    .line 10
    sget p1, Lme/mm/sky/auto/music/tools/ImportFileActivity;->H:I

    .line 11
    .line 12
    iget-object p1, p0, Lga/r;->l:Lme/mm/sky/auto/music/tools/ImportFileActivity;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, v0, p0}, Lme/mm/sky/auto/music/tools/ImportFileActivity;->s([BLjava/lang/String;Le8/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
