.class public final synthetic Lqa/o1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Ly8/w;

.field public final synthetic f:Le1/e1;

.field public final synthetic g:Le1/e1;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lga/z;

.field public final synthetic j:Le1/e1;

.field public final synthetic k:Le1/e1;

.field public final synthetic l:Le1/e1;

.field public final synthetic m:Le1/j1;

.field public final synthetic n:Le1/e1;


# direct methods
.method public synthetic constructor <init>(ZLy8/w;Le1/e1;Le1/e1;Landroid/content/Context;Lga/z;Le1/e1;Le1/e1;Le1/e1;Le1/j1;Le1/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lqa/o1;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lqa/o1;->e:Ly8/w;

    .line 7
    .line 8
    iput-object p3, p0, Lqa/o1;->f:Le1/e1;

    .line 9
    .line 10
    iput-object p4, p0, Lqa/o1;->g:Le1/e1;

    .line 11
    .line 12
    iput-object p5, p0, Lqa/o1;->h:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lqa/o1;->i:Lga/z;

    .line 15
    .line 16
    iput-object p7, p0, Lqa/o1;->j:Le1/e1;

    .line 17
    .line 18
    iput-object p8, p0, Lqa/o1;->k:Le1/e1;

    .line 19
    .line 20
    iput-object p9, p0, Lqa/o1;->l:Le1/e1;

    .line 21
    .line 22
    iput-object p10, p0, Lqa/o1;->m:Le1/j1;

    .line 23
    .line 24
    iput-object p11, p0, Lqa/o1;->n:Le1/e1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lqa/o1;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v8, p0, Lqa/o1;->f:Le1/e1;

    .line 7
    .line 8
    invoke-interface {v8}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lga/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    iget-object v5, p0, Lqa/o1;->g:Le1/e1;

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Lqa/w1;

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    iget-object v2, p0, Lqa/o1;->h:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v3, p0, Lqa/o1;->i:Lga/z;

    .line 32
    .line 33
    iget-object v4, p0, Lqa/o1;->j:Le1/e1;

    .line 34
    .line 35
    iget-object v6, p0, Lqa/o1;->k:Le1/e1;

    .line 36
    .line 37
    iget-object v7, p0, Lqa/o1;->l:Le1/e1;

    .line 38
    .line 39
    iget-object v9, p0, Lqa/o1;->m:Le1/j1;

    .line 40
    .line 41
    iget-object v10, p0, Lqa/o1;->n:Le1/e1;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v11}, Lqa/w1;-><init>(Landroid/content/Context;Lga/z;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Le1/j1;Le1/e1;Lc8/c;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    iget-object v2, p0, Lqa/o1;->e:Ly8/w;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v2, v3, v3, v1, v0}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {v5}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lga/g;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lga/g;->c()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {v5}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lga/g;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Lga/g;->b()V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 78
    .line 79
    return-object v0
.end method
