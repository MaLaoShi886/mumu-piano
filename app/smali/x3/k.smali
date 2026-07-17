.class public final Lx3/k;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lu2/p0;


# instance fields
.field public final synthetic a:Lx3/y;

.field public final synthetic b:Lt3/m;


# direct methods
.method public constructor <init>(Lx3/y;Lt3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx3/k;->a:Lx3/y;

    .line 5
    .line 6
    iput-object p2, p0, Lx3/k;->b:Lt3/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lu2/r0;Ljava/util/List;J)Lu2/q0;
    .locals 0

    .line 1
    iget-object p2, p0, Lx3/k;->a:Lx3/y;

    .line 2
    .line 3
    iget-object p3, p0, Lx3/k;->b:Lt3/m;

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lx3/y;->setParentLayoutDirection(Lt3/m;)V

    .line 6
    .line 7
    .line 8
    sget-object p2, Lx3/c;->h:Lx3/c;

    .line 9
    .line 10
    sget-object p3, Lz7/r;->d:Lz7/r;

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    invoke-interface {p1, p4, p4, p3, p2}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
