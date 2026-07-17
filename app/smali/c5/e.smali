.class public final Lc5/e;
.super Lc5/b;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 6
    sget-object p1, Lc5/a;->b:Lc5/a;

    invoke-direct {p0, p1}, Lc5/e;-><init>(Lc5/b;)V

    return-void
.end method

.method public constructor <init>(Lc5/b;)V
    .locals 1

    const-string v0, "initialExtras"

    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p1, Lc5/b;->a:Ljava/util/LinkedHashMap;

    .line 2
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lc5/b;-><init>()V

    .line 4
    iget-object v0, p0, Lc5/b;->a:Ljava/util/LinkedHashMap;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(La4/f;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/b;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
