.class public abstract Le3/p;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Le3/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lv1/q;ZLm8/c;)Lv1/q;
    .locals 1

    .line 1
    new-instance v0, Le3/b;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Le3/b;-><init>(Lm8/c;Z)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
