.class public final Lf9/l;
.super Ly8/s;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final f:Lf9/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf9/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ly8/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf9/l;->f:Lf9/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h0(Lc8/h;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lf9/e;->g:Lf9/e;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p1, p1, Lf9/h;->f:Lf9/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, p2, v0, v1}, Lf9/c;->c(Ljava/lang/Runnable;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j0(I)Ly8/s;
    .locals 1

    .line 1
    invoke-static {p1}, Ld9/b;->c(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lf9/k;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Ly8/s;->j0(I)Ly8/s;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object v0
.end method
