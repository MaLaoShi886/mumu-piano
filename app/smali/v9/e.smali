.class public final Lv9/e;
.super Le8/c;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public g:Landroid/content/Context;

.field public h:Lme/mm/sky/auto/music/database/SongDao;

.field public i:Ln8/t;

.field public j:Ljava/util/Iterator;

.field public k:Lv9/s;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lv9/f;

.field public o:I


# direct methods
.method public constructor <init>(Lv9/f;Le8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv9/e;->n:Lv9/f;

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
    iput-object p1, p0, Lv9/e;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv9/e;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv9/e;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Lv9/e;->n:Lv9/f;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lv9/f;->a(Lv9/f;Landroid/content/Context;Lme/mm/sky/auto/music/database/AppDatabase;Le8/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
