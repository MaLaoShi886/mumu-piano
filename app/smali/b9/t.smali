.class public final Lb9/t;
.super Le8/c;


# instance fields
.field public g:Lb9/u;

.field public synthetic h:Ljava/lang/Object;

.field public i:I

.field public final synthetic j:Lb9/u;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb9/u;Lc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb9/t;->j:Lb9/u;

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
    iput-object p1, p0, Lb9/t;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lb9/t;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb9/t;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Lb9/t;->j:Lb9/u;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lb9/u;->d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
