.class public final Ln5/d;
.super Le8/c;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ln5/k;

.field public j:Ln8/v;

.field public k:Lc8/h;

.field public l:Ln8/v;

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ln5/e;

.field public p:I


# direct methods
.method public constructor <init>(Ln5/e;Lc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln5/d;->o:Ln5/e;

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
    iput-object p1, p0, Ln5/d;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ln5/d;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln5/d;->p:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ln5/d;->o:Ln5/e;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Ln5/e;->I(ZLm8/e;Lc8/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
