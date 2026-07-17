.class public abstract Lv/x0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Le1/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu1/e;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lu1/e;-><init>(I)V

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
    sput-object v1, Lv/x0;->a:Le1/x;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lv1/q;La0/k;Lv/a1;)Lv1/q;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lv/y0;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lv/y0;-><init>(La0/k;Lv/a1;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
