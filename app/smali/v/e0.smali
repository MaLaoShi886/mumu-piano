.class public final Lv/e0;
.super Lv1/p;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/n;


# instance fields
.field public final r:La0/k;

.field public s:Z

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>(La0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/e0;->r:La0/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final M0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lv1/p;->I0()Ly8/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La1/xa;

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, La1/xa;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, v2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o0(Lw2/h0;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lw2/h0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p1, Lw2/h0;->d:Le2/b;

    .line 5
    .line 6
    iget-boolean v2, p0, Lv/e0;->s:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-wide v3, Lc2/v;->b:J

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/16 v9, 0xe

    .line 14
    .line 15
    const v5, 0x3e99999a    # 0.3f

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v3 .. v9}, Lc2/v;->b(JFFFFI)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-interface {v1}, Le2/d;->d()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    const/16 v8, 0x7a

    .line 29
    .line 30
    move-wide v1, v2

    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    invoke-static/range {v0 .. v8}, Le2/d;->g(Le2/d;JJJFI)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-boolean v0, p0, Lv/e0;->t:Z

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-boolean v0, p0, Lv/e0;->u:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    :goto_0
    sget-wide v2, Lc2/v;->b:J

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/16 v8, 0xe

    .line 52
    .line 53
    const v4, 0x3dcccccd    # 0.1f

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-static/range {v2 .. v8}, Lc2/v;->b(JFFFFI)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-interface {v1}, Le2/d;->d()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    const/16 v8, 0x7a

    .line 67
    .line 68
    move-wide v1, v2

    .line 69
    const-wide/16 v3, 0x0

    .line 70
    .line 71
    move-object v0, p1

    .line 72
    invoke-static/range {v0 .. v8}, Le2/d;->g(Le2/d;JJJFI)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
