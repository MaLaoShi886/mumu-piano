.class public final synthetic La1/r7;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:La1/m8;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lm8/a;

.field public final synthetic j:Ly8/w;


# direct methods
.method public synthetic constructor <init>(ZLa1/m8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm8/a;Ly8/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, La1/r7;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, La1/r7;->e:La1/m8;

    .line 7
    .line 8
    iput-object p3, p0, La1/r7;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, La1/r7;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, La1/r7;->h:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, La1/r7;->i:Lm8/a;

    .line 15
    .line 16
    iput-object p7, p0, La1/r7;->j:Ly8/w;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Le3/z;

    .line 2
    .line 3
    iget-boolean v0, p0, La1/r7;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, La1/g6;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    iget-object v2, p0, La1/r7;->i:Lm8/a;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, La1/g6;-><init>(ILm8/a;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Le3/x;->a:[Lt8/f;

    .line 16
    .line 17
    sget-object v1, Le3/m;->v:Le3/y;

    .line 18
    .line 19
    new-instance v2, Le3/a;

    .line 20
    .line 21
    iget-object v3, p0, La1/r7;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v2, v3, v0}, Le3/a;-><init>(Ljava/lang/String;Ly7/e;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v1, v2}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, La1/r7;->e:La1/m8;

    .line 30
    .line 31
    invoke-virtual {v0}, La1/m8;->c()La1/n8;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, La1/n8;->f:La1/n8;

    .line 36
    .line 37
    iget-object v3, p0, La1/r7;->j:Ly8/w;

    .line 38
    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    new-instance v1, La1/t7;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, v0, v3, v0, v2}, La1/t7;-><init>(Ljava/lang/Object;Ly8/w;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Le3/m;->t:Le3/y;

    .line 48
    .line 49
    new-instance v2, Le3/a;

    .line 50
    .line 51
    iget-object v3, p0, La1/r7;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v2, v3, v1}, Le3/a;-><init>(Ljava/lang/String;Ly7/e;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0, v2}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v1, v0, La1/m8;->e:Lw2/b1;

    .line 61
    .line 62
    invoke-virtual {v1}, Lw2/b1;->f()Ly/x;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v2}, Ly/x;->c(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    new-instance v1, La1/k5;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-direct {v1, v2, v0, v3}, La1/k5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Le3/m;->u:Le3/y;

    .line 79
    .line 80
    new-instance v2, Le3/a;

    .line 81
    .line 82
    iget-object v3, p0, La1/r7;->h:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v2, v3, v1}, Le3/a;-><init>(Ljava/lang/String;Ly7/e;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0, v2}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 91
    .line 92
    return-object p1
.end method
