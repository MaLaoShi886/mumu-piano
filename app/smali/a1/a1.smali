.class public final La1/a1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Lc2/j;

.field public final b:Lc2/l;

.field public final c:Lc2/j;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-static {}, Lc2/m;->a()Lc2/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lc2/l;

    .line 6
    .line 7
    new-instance v2, Landroid/graphics/PathMeasure;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/graphics/PathMeasure;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Lc2/l;-><init>(Landroid/graphics/PathMeasure;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lc2/m;->a()Lc2/j;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, La1/a1;->a:Lc2/j;

    .line 23
    .line 24
    iput-object v1, p0, La1/a1;->b:Lc2/l;

    .line 25
    .line 26
    iput-object v2, p0, La1/a1;->c:Lc2/j;

    .line 27
    .line 28
    return-void
.end method
