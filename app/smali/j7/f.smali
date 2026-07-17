.class public abstract Lj7/f;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lj7/e;

.field public static final b:Lj7/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lj7/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x3e8

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lj7/e;-><init>(II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lj7/f;->a:Lj7/e;

    .line 10
    .line 11
    new-instance v0, Lj7/e;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v2, v1}, Lj7/e;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lj7/f;->b:Lj7/e;

    .line 18
    .line 19
    return-void
.end method
