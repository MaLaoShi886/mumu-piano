.class public final Lb1/h0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements La0/k;


# instance fields
.field public final a:Lm8/a;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Landroidx/room/o;


# direct methods
.method public constructor <init>(La0/l;Lm8/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lb1/h0;->a:Lm8/a;

    .line 5
    .line 6
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lb1/h0;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iget-object p1, p1, La0/l;->a:Lb9/g0;

    .line 14
    .line 15
    new-instance p2, Landroidx/room/o;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p1, p0, v0}, Landroidx/room/o;-><init>(Lb9/e;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lb1/h0;->c:Landroidx/room/o;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lb9/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/h0;->c:Landroidx/room/o;

    .line 2
    .line 3
    return-object v0
.end method
