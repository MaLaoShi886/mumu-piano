.class public final synthetic Lv0/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:Lm8/a;

.field public final synthetic e:Z

.field public final synthetic f:Lc2/g;

.field public final synthetic g:Lc2/n;


# direct methods
.method public synthetic constructor <init>(Lm8/a;ZLc2/g;Lc2/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/a;->d:Lm8/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lv0/a;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lv0/a;->f:Lc2/g;

    .line 9
    .line 10
    iput-object p4, p0, Lv0/a;->g:Lc2/n;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lw2/h0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lw2/h0;->a()V

    .line 5
    .line 6
    .line 7
    iget-object p1, v0, Lw2/h0;->d:Le2/b;

    .line 8
    .line 9
    iget-object v1, p0, Lv0/a;->d:Lm8/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lm8/a;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean v1, p0, Lv0/a;->e:Z

    .line 25
    .line 26
    move v2, v1

    .line 27
    iget-object v1, p0, Lv0/a;->f:Lc2/g;

    .line 28
    .line 29
    iget-object v5, p0, Lv0/a;->g:Lc2/n;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Le2/d;->U()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iget-object p1, p1, Le2/b;->e:La7/c;

    .line 38
    .line 39
    invoke-virtual {p1}, La7/c;->x()J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    invoke-virtual {p1}, La7/c;->o()Lc2/t;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v4}, Lc2/t;->o()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    iget-object v4, p1, La7/c;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lu9/a;

    .line 53
    .line 54
    const/high16 v6, -0x40800000    # -1.0f

    .line 55
    .line 56
    const/high16 v7, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-virtual {v4, v6, v7, v2, v3}, Lu9/a;->E(FFJ)V

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/16 v7, 0x2e

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static/range {v0 .. v7}, Le2/d;->i0(Lw2/h0;Lc2/g;JFLc2/n;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v8, v9}, La1/m;->v(La7/c;J)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    invoke-static {p1, v8, v9}, La1/m;->v(La7/c;J)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_1
    const/4 v6, 0x0

    .line 80
    const/16 v7, 0x2e

    .line 81
    .line 82
    const-wide/16 v2, 0x0

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-static/range {v0 .. v7}, Le2/d;->i0(Lw2/h0;Lc2/g;JFLc2/n;II)V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 89
    .line 90
    return-object p1
.end method
