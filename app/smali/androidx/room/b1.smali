.class public final Landroidx/room/b1;
.super Le8/c;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public g:Landroidx/room/a0;

.field public h:Ljava/lang/String;

.field public i:[Ljava/lang/String;

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Landroidx/room/e1;

.field public n:I


# direct methods
.method public constructor <init>(Landroidx/room/e1;Le8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/b1;->m:Landroidx/room/e1;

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
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/room/b1;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Landroidx/room/b1;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/room/b1;->n:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Landroidx/room/b1;->m:Landroidx/room/e1;

    .line 13
    .line 14
    invoke-static {v1, p1, v0, p0}, Landroidx/room/e1;->d(Landroidx/room/e1;Landroidx/room/s0;ILe8/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
