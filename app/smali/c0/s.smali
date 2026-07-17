.class public final Lc0/s;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lc0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc0/s;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc0/s;->a:Lc0/s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lv1/q;Lv1/i;)Lv1/q;
    .locals 2

    .line 1
    new-instance v0, Lc0/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1}, Lc0/k;-><init>(Lv1/i;Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final b()Lv1/q;
    .locals 3

    .line 1
    new-instance v0, Lc0/k;

    .line 2
    .line 3
    sget-object v1, Lv1/b;->h:Lv1/i;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lc0/k;-><init>(Lv1/i;Z)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
