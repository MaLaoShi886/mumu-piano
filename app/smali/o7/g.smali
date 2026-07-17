.class public final Lo7/g;
.super Le8/c;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public g:Lb9/e;

.field public h:Lk9/a;

.field public i:Ljava/nio/charset/Charset;

.field public j:Lio/ktor/utils/io/e0;

.field public k:Lo7/a;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lo7/h;

.field public n:I


# direct methods
.method public constructor <init>(Lo7/h;Le8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo7/g;->m:Lo7/h;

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
    iput-object p1, p0, Lo7/g;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lo7/g;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lo7/g;->n:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lo7/g;->m:Lo7/h;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lo7/h;->a(Lo7/h;Lb9/e;Lk9/a;Ljava/nio/charset/Charset;Lio/ktor/utils/io/e0;Le8/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
