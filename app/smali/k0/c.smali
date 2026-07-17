.class public abstract Lk0/c;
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
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Le1/p0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Le1/x;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Le1/x;-><init>(Lm8/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lk0/c;->a:Le1/x;

    .line 13
    .line 14
    new-instance v0, Le1/x;

    .line 15
    .line 16
    sget-object v1, Lk0/b;->d:Lk0/b;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Le1/x;-><init>(Lm8/a;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lk0/c;->b:Le1/x;

    .line 22
    .line 23
    return-void
.end method
