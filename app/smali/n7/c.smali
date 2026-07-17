.class public final Ln7/c;
.super Le8/c;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public g:Ljava/nio/charset/Charset;

.field public h:Lt7/a;

.field public i:Lio/ktor/utils/io/t;

.field public j:Lk9/a;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ln7/h;

.field public m:I


# direct methods
.method public constructor <init>(Ln7/h;Le8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln7/c;->l:Ln7/h;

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
    iput-object p1, p0, Ln7/c;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ln7/c;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln7/c;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Ln7/c;->l:Ln7/h;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Ln7/h;->a(Ljava/nio/charset/Charset;Lt7/a;Lio/ktor/utils/io/t;Le8/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
