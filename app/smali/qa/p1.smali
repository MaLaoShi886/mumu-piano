.class public final synthetic Lqa/p1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:Lga/z;

.field public final synthetic e:Ly8/w;

.field public final synthetic f:Le1/e1;

.field public final synthetic g:Lm8/a;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Le1/e1;

.field public final synthetic j:Le1/e1;

.field public final synthetic k:Le1/e1;

.field public final synthetic l:Le1/e1;

.field public final synthetic m:Le1/e1;

.field public final synthetic n:Lme/mm/sky/auto/music/database/SongDao;


# direct methods
.method public synthetic constructor <init>(Lga/z;Ly8/w;Le1/e1;Lm8/a;Landroid/content/Context;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Lme/mm/sky/auto/music/database/SongDao;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa/p1;->d:Lga/z;

    .line 5
    .line 6
    iput-object p2, p0, Lqa/p1;->e:Ly8/w;

    .line 7
    .line 8
    iput-object p3, p0, Lqa/p1;->f:Le1/e1;

    .line 9
    .line 10
    iput-object p4, p0, Lqa/p1;->g:Lm8/a;

    .line 11
    .line 12
    iput-object p5, p0, Lqa/p1;->h:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lqa/p1;->i:Le1/e1;

    .line 15
    .line 16
    iput-object p7, p0, Lqa/p1;->j:Le1/e1;

    .line 17
    .line 18
    iput-object p8, p0, Lqa/p1;->k:Le1/e1;

    .line 19
    .line 20
    iput-object p9, p0, Lqa/p1;->l:Le1/e1;

    .line 21
    .line 22
    iput-object p10, p0, Lqa/p1;->m:Le1/e1;

    .line 23
    .line 24
    iput-object p11, p0, Lqa/p1;->n:Lme/mm/sky/auto/music/database/SongDao;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v10, p0, Lqa/p1;->f:Le1/e1;

    .line 2
    .line 3
    invoke-interface {v10}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v4, p0, Lqa/p1;->d:Lga/z;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {v10, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lqa/w1;

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    iget-object v1, p0, Lqa/p1;->g:Lm8/a;

    .line 28
    .line 29
    iget-object v2, p0, Lqa/p1;->h:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v3, p0, Lqa/p1;->i:Le1/e1;

    .line 32
    .line 33
    iget-object v5, p0, Lqa/p1;->j:Le1/e1;

    .line 34
    .line 35
    iget-object v6, p0, Lqa/p1;->k:Le1/e1;

    .line 36
    .line 37
    iget-object v7, p0, Lqa/p1;->l:Le1/e1;

    .line 38
    .line 39
    iget-object v8, p0, Lqa/p1;->m:Le1/e1;

    .line 40
    .line 41
    iget-object v9, p0, Lqa/p1;->n:Lme/mm/sky/auto/music/database/SongDao;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v11}, Lqa/w1;-><init>(Lm8/a;Landroid/content/Context;Le1/e1;Lga/z;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Lme/mm/sky/auto/music/database/SongDao;Le1/e1;Lc8/c;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    iget-object v2, p0, Lqa/p1;->e:Ly8/w;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v2, v3, v3, v0, v1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 54
    .line 55
    return-object v0
.end method
