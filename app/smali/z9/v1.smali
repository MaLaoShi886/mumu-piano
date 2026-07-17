.class public abstract Lz9/v1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lp9/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz9/k;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lz9/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lm3/l;->c(Lm8/c;)Lp9/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lz9/v1;->a:Lp9/r;

    .line 12
    .line 13
    return-void
.end method

.method public static a()J
    .locals 3

    .line 1
    sget-object v0, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "data"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "active_layout_id"

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v0

    .line 29
    :goto_0
    invoke-static {v2}, Lv8/p;->c0(Ljava/lang/String;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0

    .line 40
    :cond_1
    const-wide/16 v0, -0x1

    .line 41
    .line 42
    return-wide v0
.end method

.method public static b()Ljava/util/List;
    .locals 5

    .line 1
    sget-object v0, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "data"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "key_layouts"

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v0

    .line 29
    :goto_0
    invoke-static {v2}, Lv8/i;->l0(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :try_start_0
    sget-object v0, Lz9/v1;->a:Lp9/r;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lo9/c;

    .line 42
    .line 43
    sget-object v3, Lz9/r1;->Companion:Lz9/q1;

    .line 44
    .line 45
    invoke-virtual {v3}, Lz9/q1;->serializer()Lk9/a;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v1, v3, v4}, Lo9/c;-><init>(Lk9/a;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lp9/d;->a(Ljava/lang/String;Lk9/a;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    return-object v0

    .line 60
    :catch_0
    :goto_1
    sget-object v0, Lz7/q;->d:Lz7/q;

    .line 61
    .line 62
    return-object v0
.end method

.method public static c(Ljava/util/List;)V
    .locals 5

    .line 1
    sget-object v0, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 2
    .line 3
    sget-object v1, Lz9/v1;->a:Lp9/r;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lo9/c;

    .line 9
    .line 10
    sget-object v3, Lz9/r1;->Companion:Lz9/q1;

    .line 11
    .line 12
    invoke-virtual {v3}, Lz9/q1;->serializer()Lk9/a;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v2, v3, v4}, Lo9/c;-><init>(Lk9/a;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, p0}, Lp9/d;->b(Lk9/a;Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v0, "key_layouts"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lt9/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
