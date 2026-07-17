.class public final synthetic Laa/x;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lo9/b0;


# static fields
.field public static final a:Laa/x;

.field private static final descriptor:Lm9/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laa/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laa/x;->a:Laa/x;

    .line 7
    .line 8
    new-instance v1, Lo9/b1;

    .line 9
    .line 10
    const-string v2, "me.mm.sky.auto.music.net.SupabaseSongMeta"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lo9/b1;-><init>(Ljava/lang/String;Lo9/b0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "name"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "author"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Laa/x;->descriptor:Lm9/g;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lk9/a;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lk9/a;

    .line 3
    .line 4
    sget-object v1, Lo9/o0;->a:Lo9/o0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lo9/n1;->a:Lo9/n1;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    return-object v0
.end method

.method public final deserialize(Ln9/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Laa/x;->descriptor:Lm9/g;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ln9/c;->c(Lm9/g;)Ln9/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move v7, v2

    .line 13
    move-wide v8, v3

    .line 14
    move-object v10, v5

    .line 15
    move-object v11, v10

    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-eqz v3, :cond_4

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ln9/a;->f(Lm9/g;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, -0x1

    .line 24
    if-eq v4, v5, :cond_3

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    if-eq v4, v1, :cond_1

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    if-ne v4, v5, :cond_0

    .line 32
    .line 33
    invoke-interface {p1, v0, v5}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    or-int/lit8 v7, v7, 0x4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Lk9/i;

    .line 41
    .line 42
    invoke-direct {p1, v4}, Lk9/i;-><init>(I)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    invoke-interface {p1, v0, v1}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    or-int/lit8 v7, v7, 0x2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {p1, v0, v2}, Ln9/a;->z(Lm9/g;I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    or-int/lit8 v7, v7, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v3, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    invoke-interface {p1, v0}, Ln9/a;->b(Lm9/g;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Laa/z;

    .line 66
    .line 67
    invoke-direct/range {v6 .. v11}, Laa/z;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v6
.end method

.method public final getDescriptor()Lm9/g;
    .locals 1

    .line 1
    sget-object v0, Laa/x;->descriptor:Lm9/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ln9/d;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Laa/z;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Laa/x;->descriptor:Lm9/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ln9/d;->c(Lm9/g;)Ln9/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-wide v1, p2, Laa/z;->a:J

    .line 15
    .line 16
    iget-object v3, p2, Laa/z;->c:Ljava/lang/String;

    .line 17
    .line 18
    move-object v4, p1

    .line 19
    check-cast v4, Lq9/y;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual {v4, v0, v5, v1, v2}, Lq9/y;->w(Lm9/g;IJ)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iget-object p2, p2, Laa/z;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v4, v0, v1, p2}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v4, v0}, Ln9/b;->f(Lm9/g;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p2, ""

    .line 39
    .line 40
    invoke-static {v3, p2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    :goto_0
    const/4 p2, 0x2

    .line 47
    invoke-virtual {v4, v0, p2, v3}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-interface {p1, v0}, Ln9/b;->b(Lm9/g;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
