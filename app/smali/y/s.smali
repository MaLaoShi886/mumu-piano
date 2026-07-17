.class public abstract Ly/s;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Le1/x;

.field public static final b:Ly/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw8/e;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw8/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Le1/x;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Le1/x;-><init>(Lm8/c;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ly/s;->a:Le1/x;

    .line 14
    .line 15
    new-instance v0, Ly/r;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ly/s;->b:Ly/r;

    .line 21
    .line 22
    return-void
.end method
