.class public final Lj0/m;
.super Lw2/x0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw2/x0;"
    }
.end annotation


# static fields
.field public static final a:Lj0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj0/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lj0/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj0/m;->a:Lj0/m;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final e()Lv1/p;
    .locals 1

    .line 1
    new-instance v0, Lj0/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lv1/p;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    return p1
.end method

.method public final bridge synthetic g(Lv1/p;)V
    .locals 0

    .line 1
    check-cast p1, Lj0/o;

    .line 2
    .line 3
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
