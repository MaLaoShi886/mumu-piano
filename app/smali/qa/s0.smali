.class public final synthetic Lqa/s0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lt1/o;

.field public final synthetic f:Lma/i;

.field public final synthetic g:Ly8/w;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Le1/e1;

.field public final synthetic j:Le1/e1;

.field public final synthetic k:Le1/e1;

.field public final synthetic l:Le1/e1;

.field public final synthetic m:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lt1/o;Lma/i;Ly8/w;Landroid/content/Context;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Le1/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa/s0;->d:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lqa/s0;->e:Lt1/o;

    .line 7
    .line 8
    iput-object p3, p0, Lqa/s0;->f:Lma/i;

    .line 9
    .line 10
    iput-object p4, p0, Lqa/s0;->g:Ly8/w;

    .line 11
    .line 12
    iput-object p5, p0, Lqa/s0;->h:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lqa/s0;->i:Le1/e1;

    .line 15
    .line 16
    iput-object p7, p0, Lqa/s0;->j:Le1/e1;

    .line 17
    .line 18
    iput-object p8, p0, Lqa/s0;->k:Le1/e1;

    .line 19
    .line 20
    iput-object p9, p0, Lqa/s0;->l:Le1/e1;

    .line 21
    .line 22
    iput-object p10, p0, Lqa/s0;->m:Le1/e1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Le0/k;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lqa/a;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lqa/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lqa/s0;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v13, La1/l3;

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    invoke-direct {v13, v2, v0, v3}, La1/l3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lqa/c;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v2, v3}, Lqa/c;-><init>(ILjava/util/List;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lqa/j1;

    .line 33
    .line 34
    iget-object v4, p0, Lqa/s0;->e:Lt1/o;

    .line 35
    .line 36
    iget-object v5, p0, Lqa/s0;->f:Lma/i;

    .line 37
    .line 38
    iget-object v6, p0, Lqa/s0;->g:Ly8/w;

    .line 39
    .line 40
    iget-object v7, p0, Lqa/s0;->h:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v8, p0, Lqa/s0;->i:Le1/e1;

    .line 43
    .line 44
    iget-object v9, p0, Lqa/s0;->j:Le1/e1;

    .line 45
    .line 46
    iget-object v10, p0, Lqa/s0;->k:Le1/e1;

    .line 47
    .line 48
    iget-object v11, p0, Lqa/s0;->l:Le1/e1;

    .line 49
    .line 50
    iget-object v12, p0, Lqa/s0;->m:Le1/e1;

    .line 51
    .line 52
    invoke-direct/range {v2 .. v12}, Lqa/j1;-><init>(Ljava/util/List;Lt1/o;Lma/i;Ly8/w;Landroid/content/Context;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Le1/e1;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lp1/e;

    .line 56
    .line 57
    const v4, 0x2fd4df92

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-direct {v3, v4, v5, v2}, Lp1/e;-><init>(IZLy7/e;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1, v13, v0, v3}, Le0/k;->c(ILm8/c;Lm8/c;Lp1/e;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 68
    .line 69
    return-object p1
.end method
