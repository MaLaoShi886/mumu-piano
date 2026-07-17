.class public final Landroidx/lifecycle/i0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Lb5/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/i0;->a:Ljava/util/LinkedHashMap;

    .line 6
    new-instance v0, Lb5/a;

    .line 7
    sget-object v1, Lz7/r;->d:Lz7/r;

    invoke-direct {v0, v1}, Lb5/a;-><init>(Ljava/util/Map;)V

    .line 8
    iput-object v0, p0, Landroidx/lifecycle/i0;->b:Lb5/a;

    return-void
.end method

.method public constructor <init>(La8/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/i0;->a:Ljava/util/LinkedHashMap;

    .line 3
    new-instance v0, Lb5/a;

    invoke-direct {v0, p1}, Lb5/a;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Landroidx/lifecycle/i0;->b:Lb5/a;

    return-void
.end method
