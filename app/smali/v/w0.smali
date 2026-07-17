.class public final Lv/w0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lu2/p0;


# static fields
.field public static final a:Lv/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv/w0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv/w0;->a:Lv/w0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lu2/r0;Ljava/util/List;J)Lu2/q0;
    .locals 1

    .line 1
    invoke-static {p3, p4}, Lt3/a;->j(J)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p3, p4}, Lt3/a;->i(J)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    new-instance p4, Lt/y1;

    .line 10
    .line 11
    const/16 v0, 0xe

    .line 12
    .line 13
    invoke-direct {p4, v0}, Lt/y1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lz7/r;->d:Lz7/r;

    .line 17
    .line 18
    invoke-interface {p1, p2, p3, v0, p4}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
