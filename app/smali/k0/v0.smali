.class public final synthetic Lk0/v0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:Lk0/j0;

.field public final synthetic e:La2/x;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lv0/v0;

.field public final synthetic i:Lm3/s;


# direct methods
.method public synthetic constructor <init>(Lk0/j0;La2/x;ZZLv0/v0;Lm3/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/v0;->d:Lk0/j0;

    .line 5
    .line 6
    iput-object p2, p0, Lk0/v0;->e:La2/x;

    .line 7
    .line 8
    iput-boolean p3, p0, Lk0/v0;->f:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lk0/v0;->g:Z

    .line 11
    .line 12
    iput-object p5, p0, Lk0/v0;->h:Lv0/v0;

    .line 13
    .line 14
    iput-object p6, p0, Lk0/v0;->i:Lm3/s;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lb2/b;

    .line 2
    .line 3
    iget-object v0, p0, Lk0/v0;->d:Lk0/j0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk0/j0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lk0/v0;->e:La2/x;

    .line 12
    .line 13
    invoke-static {v1}, La2/x;->a(La2/x;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v1, p0, Lk0/v0;->f:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lk0/j0;->c:Lx2/f2;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v1, Lx2/i1;

    .line 26
    .line 27
    invoke-virtual {v1}, Lx2/i1;->b()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lk0/j0;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-boolean v1, p0, Lk0/v0;->g:Z

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lk0/j0;->a()Lk0/z;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Lk0/z;->e:Lk0/z;

    .line 45
    .line 46
    if-eq v1, v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lk0/j0;->d()Lk0/f1;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-wide v2, p1, Lb2/b;->a:J

    .line 55
    .line 56
    iget-object p1, v0, Lk0/j0;->d:Landroidx/room/a;

    .line 57
    .line 58
    iget-object v4, v0, Lk0/j0;->v:Lk0/l;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-virtual {v1, v2, v3, v5}, Lk0/f1;->b(JZ)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v2, p0, Lk0/v0;->i:Lm3/s;

    .line 66
    .line 67
    invoke-interface {v2, v1}, Lm3/s;->a(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object p1, p1, Landroidx/room/a;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lm3/y;

    .line 74
    .line 75
    invoke-static {v1, v1}, Lh3/f0;->b(II)J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    const/4 v3, 0x5

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static {p1, v5, v1, v2, v3}, Lm3/y;->a(Lm3/y;Lh3/g;JI)Lm3/y;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v4, p1}, Lk0/l;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object p1, v0, Lk0/j0;->a:Lk0/o0;

    .line 89
    .line 90
    iget-object p1, p1, Lk0/o0;->a:Lh3/g;

    .line 91
    .line 92
    iget-object p1, p1, Lh3/g;->e:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-lez p1, :cond_3

    .line 99
    .line 100
    sget-object p1, Lk0/z;->f:Lk0/z;

    .line 101
    .line 102
    iget-object v0, v0, Lk0/j0;->k:Le1/n1;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-object v0, p0, Lk0/v0;->h:Lv0/v0;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lv0/v0;->g(Lb2/b;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 114
    .line 115
    return-object p1
.end method
