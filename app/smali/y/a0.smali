.class public final Ly/a0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ly/j1;


# instance fields
.field public a:Lt/v;

.field public final b:Ly/p2;


# direct methods
.method public constructor <init>(Lt/v;)V
    .locals 1

    .line 1
    sget-object v0, Ly/t2;->c:Ly/p2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ly/a0;->a:Lt/v;

    .line 7
    .line 8
    iput-object v0, p0, Ly/a0;->b:Ly/p2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ly/n2;FLc8/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ly/z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Ly/z;-><init>(FLy/a0;Ly/n2;Lc8/c;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ly/a0;->b:Ly/p2;

    .line 8
    .line 9
    invoke-static {p1, v0, p3}, Ly8/y;->F(Lc8/h;Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
