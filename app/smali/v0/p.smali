.class public final Lv0/p;
.super Le8/c;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/Object;

.field public i:Lg9/c;

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lv0/r;

.field public m:I


# direct methods
.method public constructor <init>(Lv0/r;Le8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0/p;->l:Lv0/r;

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
    iput-object p1, p0, Lv0/p;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv0/p;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv0/p;->m:I

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v0, p0, Lv0/p;->l:Lv0/r;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lv0/r;->a(Lv0/r;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Le8/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
