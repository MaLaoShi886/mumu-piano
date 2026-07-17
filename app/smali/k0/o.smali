.class public final synthetic Lk0/o;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:Lk0/j0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lm3/a0;

.field public final synthetic h:Lm3/y;

.field public final synthetic i:Lm3/k;

.field public final synthetic j:Lm3/s;

.field public final synthetic k:Lv0/v0;

.field public final synthetic l:Ly8/w;

.field public final synthetic m:Lg0/c;


# direct methods
.method public synthetic constructor <init>(Lk0/j0;ZZLm3/a0;Lm3/y;Lm3/k;Lm3/s;Lv0/v0;Ly8/w;Lg0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/o;->d:Lk0/j0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lk0/o;->e:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lk0/o;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, Lk0/o;->g:Lm3/a0;

    .line 11
    .line 12
    iput-object p5, p0, Lk0/o;->h:Lm3/y;

    .line 13
    .line 14
    iput-object p6, p0, Lk0/o;->i:Lm3/k;

    .line 15
    .line 16
    iput-object p7, p0, Lk0/o;->j:Lm3/s;

    .line 17
    .line 18
    iput-object p8, p0, Lk0/o;->k:Lv0/v0;

    .line 19
    .line 20
    iput-object p9, p0, Lk0/o;->l:Ly8/w;

    .line 21
    .line 22
    iput-object p10, p0, Lk0/o;->m:Lg0/c;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, La2/b0;

    .line 2
    .line 3
    iget-object v3, p0, Lk0/o;->d:Lk0/j0;

    .line 4
    .line 5
    invoke-virtual {v3}, Lk0/j0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    check-cast p1, La2/c0;

    .line 10
    .line 11
    invoke-virtual {p1}, La2/c0;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p1}, La2/c0;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, v3, Lk0/j0;->f:Le1/n1;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lk0/j0;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lk0/o;->h:Lm3/y;

    .line 36
    .line 37
    iget-object v5, p0, Lk0/o;->j:Lm3/s;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Lk0/o;->e:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Lk0/o;->f:Z

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lk0/o;->g:Lm3/a0;

    .line 50
    .line 51
    iget-object v1, p0, Lk0/o;->i:Lm3/k;

    .line 52
    .line 53
    invoke-static {v0, v3, v2, v1, v5}, Lk0/g0;->u(Lm3/a0;Lk0/j0;Lm3/y;Lm3/k;Lm3/s;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v3}, Lk0/g0;->k(Lk0/j0;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p1}, La2/c0;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v8, 0x0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3}, Lk0/j0;->d()Lk0/f1;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    new-instance v0, Le1/b2;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x5

    .line 77
    iget-object v1, p0, Lk0/o;->m:Lg0/c;

    .line 78
    .line 79
    invoke-direct/range {v0 .. v7}, Le1/b2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    iget-object v2, p0, Lk0/o;->l:Ly8/w;

    .line 84
    .line 85
    invoke-static {v2, v8, v8, v0, v1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {p1}, La2/c0;->a()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lk0/o;->k:Lv0/v0;

    .line 95
    .line 96
    invoke-virtual {p1, v8}, Lv0/v0;->g(Lb2/b;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 100
    .line 101
    return-object p1
.end method
