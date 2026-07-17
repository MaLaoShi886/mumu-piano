.class public abstract Lv0/t;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Le1/y2;

.field public static final b:Lv0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu1/e;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lu1/e;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Le1/y2;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Le1/u1;-><init>(Lm8/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lv0/t;->a:Le1/y2;

    .line 13
    .line 14
    new-instance v0, Lv0/s;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lv0/t;->b:Lv0/s;

    .line 20
    .line 21
    return-void
.end method
