.class public final synthetic La1/i4;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ln8/r;Ln8/r;Li5/h;ZLz7/j;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La1/i4;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/i4;->f:Ljava/lang/Object;

    iput-object p2, p0, La1/i4;->g:Ljava/lang/Object;

    iput-object p3, p0, La1/i4;->h:Ljava/lang/Object;

    iput-boolean p4, p0, La1/i4;->e:Z

    iput-object p5, p0, La1/i4;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLt/l0;Le1/e1;Lt/r1;Lt/r1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, La1/i4;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La1/i4;->e:Z

    iput-object p2, p0, La1/i4;->f:Ljava/lang/Object;

    iput-object p3, p0, La1/i4;->g:Ljava/lang/Object;

    iput-object p4, p0, La1/i4;->h:Ljava/lang/Object;

    iput-object p5, p0, La1/i4;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La1/i4;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/i4;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln8/r;

    .line 9
    .line 10
    iget-object v1, p0, La1/i4;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ln8/r;

    .line 13
    .line 14
    iget-object v2, p0, La1/i4;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Li5/h;

    .line 17
    .line 18
    iget-object v3, p0, La1/i4;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lz7/j;

    .line 21
    .line 22
    check-cast p1, Lf5/j;

    .line 23
    .line 24
    const-string v4, "entry"

    .line 25
    .line 26
    invoke-static {p1, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    iput-boolean v4, v0, Ln8/r;->d:Z

    .line 31
    .line 32
    iput-boolean v4, v1, Ln8/r;->d:Z

    .line 33
    .line 34
    iget-boolean v0, p0, La1/i4;->e:Z

    .line 35
    .line 36
    invoke-virtual {v2, p1, v0, v3}, Li5/h;->n(Lf5/j;ZLz7/j;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, La1/i4;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lt/l0;

    .line 45
    .line 46
    iget-object v0, v0, Lt/l0;->f:Le1/n1;

    .line 47
    .line 48
    iget-object v1, p0, La1/i4;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Le1/e1;

    .line 51
    .line 52
    iget-object v2, p0, La1/i4;->h:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Le1/x2;

    .line 55
    .line 56
    iget-object v3, p0, La1/i4;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Le1/x2;

    .line 59
    .line 60
    check-cast p1, Lc2/q0;

    .line 61
    .line 62
    iget-boolean v4, p0, La1/i4;->e:Z

    .line 63
    .line 64
    const v5, 0x3f4ccccd    # 0.8f

    .line 65
    .line 66
    .line 67
    const/high16 v6, 0x3f800000    # 1.0f

    .line 68
    .line 69
    if-nez v4, :cond_0

    .line 70
    .line 71
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_1

    .line 93
    .line 94
    move v7, v6

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v7, v5

    .line 97
    :goto_1
    invoke-virtual {p1, v7}, Lc2/q0;->l(F)V

    .line 98
    .line 99
    .line 100
    if-nez v4, :cond_2

    .line 101
    .line 102
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    move v5, v6

    .line 126
    :cond_3
    :goto_2
    invoke-virtual {p1, v5}, Lc2/q0;->m(F)V

    .line 127
    .line 128
    .line 129
    if-nez v4, :cond_4

    .line 130
    .line 131
    invoke-interface {v3}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    const/4 v6, 0x0

    .line 156
    :goto_3
    invoke-virtual {p1, v6}, Lc2/q0;->c(F)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lc2/y0;

    .line 164
    .line 165
    iget-wide v0, v0, Lc2/y0;->a:J

    .line 166
    .line 167
    invoke-virtual {p1, v0, v1}, Lc2/q0;->t(J)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
