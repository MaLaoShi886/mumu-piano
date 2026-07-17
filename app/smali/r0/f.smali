.class public abstract Lr0/f;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Le1/x;

.field public static final b:Le1/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le1/p0;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le1/p0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Le1/x;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Le1/x;-><init>(Lm8/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lr0/f;->a:Le1/x;

    .line 14
    .line 15
    new-instance v0, Le1/p0;

    .line 16
    .line 17
    const/16 v1, 0x17

    .line 18
    .line 19
    invoke-direct {v0, v1}, Le1/p0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Le1/x;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Le1/x;-><init>(Lm8/a;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lr0/f;->b:Le1/x;

    .line 28
    .line 29
    return-void
.end method
