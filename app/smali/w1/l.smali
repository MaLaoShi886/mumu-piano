.class public final Lw1/l;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lw1/d;

.field public static final b:Lw1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw1/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lw1/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw1/l;->a:Lw1/d;

    .line 8
    .line 9
    new-instance v0, Lw1/d;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lw1/d;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lw1/l;->b:Lw1/d;

    .line 16
    .line 17
    return-void
.end method
