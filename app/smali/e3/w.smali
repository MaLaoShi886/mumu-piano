.class public abstract Le3/w;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Le3/y;

.field public static final b:Le3/y;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le3/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Le3/l;->w:Le3/l;

    .line 5
    .line 6
    const-string v3, "TestTagsAsResourceId"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Le3/y;-><init>(Ljava/lang/String;ZLm8/e;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Le3/w;->a:Le3/y;

    .line 12
    .line 13
    sget-object v0, Le3/l;->v:Le3/l;

    .line 14
    .line 15
    new-instance v1, Le3/y;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const-string v3, "AccessibilityClassName"

    .line 19
    .line 20
    invoke-direct {v1, v3, v2, v0}, Le3/y;-><init>(Ljava/lang/String;ZLm8/e;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Le3/w;->b:Le3/y;

    .line 24
    .line 25
    return-void
.end method
