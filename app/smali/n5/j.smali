.class public final Ln5/j;
.super Le8/c;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public g:Ln5/k;

.field public h:Lm8/a;

.field public i:Ln8/v;

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ln5/k;

.field public m:I


# direct methods
.method public constructor <init>(Ln5/k;Le8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln5/j;->l:Ln5/k;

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
    .locals 3

    .line 1
    iput-object p1, p0, Ln5/j;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ln5/j;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln5/j;->m:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Ln5/j;->l:Ln5/k;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Ln5/k;->b(JLa1/b3;Le8/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
