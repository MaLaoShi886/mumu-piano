.class public final Lb9/f0;
.super Le8/c;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public g:Lb9/g0;

.field public h:Lb9/f;

.field public i:Lb9/i0;

.field public j:Ly8/a1;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lb9/g0;

.field public m:I


# direct methods
.method public constructor <init>(Lb9/g0;Lc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb9/f0;->l:Lb9/g0;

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
    iput-object p1, p0, Lb9/f0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lb9/f0;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb9/f0;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lb9/f0;->l:Lb9/g0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lb9/g0;->k(Lb9/g0;Lb9/f;Lc8/c;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Ld8/a;->d:Ld8/a;

    .line 17
    .line 18
    return-object p1
.end method
