.class public final synthetic Lqa/i;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:Le1/e1;

.field public final synthetic e:Le1/e1;

.field public final synthetic f:Ly8/w;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Le1/e1;

.field public final synthetic i:Lme/mm/sky/auto/music/database/SongDao;

.field public final synthetic j:I

.field public final synthetic k:Le1/e1;

.field public final synthetic l:Le1/e1;

.field public final synthetic m:Le1/j1;

.field public final synthetic n:Le1/e1;

.field public final synthetic o:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Le1/e1;Le1/e1;Ly8/w;Landroid/content/Context;Le1/e1;Lme/mm/sky/auto/music/database/SongDao;ILe1/e1;Le1/e1;Le1/j1;Le1/e1;Le1/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa/i;->d:Le1/e1;

    .line 5
    .line 6
    iput-object p2, p0, Lqa/i;->e:Le1/e1;

    .line 7
    .line 8
    iput-object p3, p0, Lqa/i;->f:Ly8/w;

    .line 9
    .line 10
    iput-object p4, p0, Lqa/i;->g:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lqa/i;->h:Le1/e1;

    .line 13
    .line 14
    iput-object p6, p0, Lqa/i;->i:Lme/mm/sky/auto/music/database/SongDao;

    .line 15
    .line 16
    iput p7, p0, Lqa/i;->j:I

    .line 17
    .line 18
    iput-object p8, p0, Lqa/i;->k:Le1/e1;

    .line 19
    .line 20
    iput-object p9, p0, Lqa/i;->l:Le1/e1;

    .line 21
    .line 22
    iput-object p10, p0, Lqa/i;->m:Le1/j1;

    .line 23
    .line 24
    iput-object p11, p0, Lqa/i;->n:Le1/e1;

    .line 25
    .line 26
    iput-object p12, p0, Lqa/i;->o:Le1/e1;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v8, p0, Lqa/i;->d:Le1/e1;

    .line 2
    .line 3
    invoke-interface {v8}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lga/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v5, p0, Lqa/i;->e:Le1/e1;

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Lqa/t;

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    iget-object v1, p0, Lqa/i;->g:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v2, p0, Lqa/i;->h:Le1/e1;

    .line 27
    .line 28
    iget-object v3, p0, Lqa/i;->i:Lme/mm/sky/auto/music/database/SongDao;

    .line 29
    .line 30
    iget v4, p0, Lqa/i;->j:I

    .line 31
    .line 32
    iget-object v6, p0, Lqa/i;->k:Le1/e1;

    .line 33
    .line 34
    iget-object v7, p0, Lqa/i;->l:Le1/e1;

    .line 35
    .line 36
    iget-object v9, p0, Lqa/i;->m:Le1/j1;

    .line 37
    .line 38
    iget-object v10, p0, Lqa/i;->n:Le1/e1;

    .line 39
    .line 40
    iget-object v11, p0, Lqa/i;->o:Le1/e1;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v12}, Lqa/t;-><init>(Landroid/content/Context;Le1/e1;Lme/mm/sky/auto/music/database/SongDao;ILe1/e1;Le1/e1;Le1/e1;Le1/e1;Le1/j1;Le1/e1;Le1/e1;Lc8/c;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    iget-object v2, p0, Lqa/i;->f:Ly8/w;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v2, v3, v3, v0, v1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v5}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lga/g;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lga/g;->c()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-interface {v5}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lga/g;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lga/g;->b()V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 77
    .line 78
    return-object v0
.end method
