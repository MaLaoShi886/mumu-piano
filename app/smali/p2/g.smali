.class public final Lp2/g;
.super Le8/c;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public g:J

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lp2/i;

.field public k:I


# direct methods
.method public constructor <init>(Lp2/i;Le8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp2/g;->j:Lp2/i;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lp2/g;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lp2/g;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lp2/g;->k:I

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    iget-object v0, p0, Lp2/g;->j:Lp2/i;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lp2/i;->T(JJLe8/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
