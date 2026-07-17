.class public final synthetic Lp0/b;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lp0/i;

.field public final synthetic f:Lr0/d;


# direct methods
.method public synthetic constructor <init>(Lp0/i;Lr0/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp0/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lp0/b;->e:Lp0/i;

    .line 4
    .line 5
    iput-object p2, p0, Lp0/b;->f:Lr0/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lp0/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp0/b;->e:Lp0/i;

    .line 7
    .line 8
    iget-object v0, v0, Lp0/i;->c:Lm8/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lu2/u;

    .line 16
    .line 17
    invoke-interface {v1}, Lu2/u;->V()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    check-cast v0, Lu2/u;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lb2/c;->e:Lb2/c;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v1, p0, Lp0/b;->f:Lr0/d;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lr0/d;->W(Lu2/u;)Lb2/c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lu2/u;->N(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-virtual {v1, v2, v3}, Lb2/c;->i(J)Lb2/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    return-object v0

    .line 49
    :pswitch_0
    iget-object v0, p0, Lp0/b;->e:Lp0/i;

    .line 50
    .line 51
    iget-object v1, v0, Lp0/i;->g:Lp0/a;

    .line 52
    .line 53
    new-instance v2, Lp0/b;

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    iget-object v4, p0, Lp0/b;->f:Lr0/d;

    .line 57
    .line 58
    invoke-direct {v2, v0, v4, v3}, Lp0/b;-><init>(Lp0/i;Lr0/d;I)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Ln8/v;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lp0/i;->e:Lt1/t;

    .line 67
    .line 68
    new-instance v4, La1/k5;

    .line 69
    .line 70
    const/16 v5, 0x11

    .line 71
    .line 72
    invoke-direct {v4, v5, v3, v2}, La1/k5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v2, "positioner"

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1, v4}, Lt1/t;->d(Ljava/lang/Object;Lm8/c;Lm8/a;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v3, Ln8/v;->d:Ljava/lang/Object;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    check-cast v0, Lb2/c;

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_2
    const-string v0, "result"

    .line 88
    .line 89
    invoke-static {v0}, Ln8/k;->k(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    throw v0

    .line 94
    :pswitch_1
    iget-object v0, p0, Lp0/b;->e:Lp0/i;

    .line 95
    .line 96
    iget-object v1, v0, Lp0/i;->f:Lp0/a;

    .line 97
    .line 98
    new-instance v2, La1/f3;

    .line 99
    .line 100
    const/16 v3, 0x14

    .line 101
    .line 102
    iget-object v4, p0, Lp0/b;->f:Lr0/d;

    .line 103
    .line 104
    invoke-direct {v2, v3, v4}, La1/f3;-><init>(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Ln8/v;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lp0/i;->e:Lt1/t;

    .line 113
    .line 114
    new-instance v4, La1/k5;

    .line 115
    .line 116
    const/16 v5, 0x11

    .line 117
    .line 118
    invoke-direct {v4, v5, v3, v2}, La1/k5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string v2, "dataBuilder"

    .line 122
    .line 123
    invoke-virtual {v0, v2, v1, v4}, Lt1/t;->d(Ljava/lang/Object;Lm8/c;Lm8/a;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v3, Ln8/v;->d:Ljava/lang/Object;

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    check-cast v0, Ln0/c;

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_3
    const-string v0, "result"

    .line 134
    .line 135
    invoke-static {v0}, Ln8/k;->k(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    throw v0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
