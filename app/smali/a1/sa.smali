.class public final synthetic La1/sa;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, La1/sa;->d:I

    .line 2
    .line 3
    iput-object p3, p0, La1/sa;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, La1/sa;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iput p1, p0, La1/sa;->e:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La1/sa;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/sa;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv1/q;

    .line 9
    .line 10
    iget-object v1, p0, La1/sa;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lm8/c;

    .line 13
    .line 14
    check-cast p1, Le1/k0;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget p2, p0, La1/sa;->e:I

    .line 22
    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Le1/s;->D(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {v0, v1, p1, p2}, Lv/n;->a(Lv1/q;Lm8/c;Le1/k0;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    iget-object v0, p0, La1/sa;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lt/s1;

    .line 38
    .line 39
    check-cast p1, Le1/k0;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    iget p2, p0, La1/sa;->e:I

    .line 47
    .line 48
    or-int/lit8 p2, p2, 0x1

    .line 49
    .line 50
    invoke-static {p2}, Le1/s;->D(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget-object v1, p0, La1/sa;->g:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1, p2}, Lt/s1;->a(Ljava/lang/Object;Le1/k0;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    iget-object v0, p0, La1/sa;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lp1/e;

    .line 63
    .line 64
    check-cast p1, Le1/k0;

    .line 65
    .line 66
    check-cast p2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    iget p2, p0, La1/sa;->e:I

    .line 72
    .line 73
    invoke-static {p2}, Le1/s;->D(I)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    or-int/lit8 p2, p2, 0x1

    .line 78
    .line 79
    iget-object v1, p0, La1/sa;->g:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v0, v1, p1, p2}, Lp1/e;->d(Ljava/lang/Object;Le1/k0;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_2
    iget-object v0, p0, La1/sa;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, [Le1/v1;

    .line 88
    .line 89
    iget-object v1, p0, La1/sa;->g:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lm8/e;

    .line 92
    .line 93
    check-cast p1, Le1/k0;

    .line 94
    .line 95
    check-cast p2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    iget p2, p0, La1/sa;->e:I

    .line 101
    .line 102
    or-int/lit8 p2, p2, 0x1

    .line 103
    .line 104
    invoke-static {p2}, Le1/s;->D(I)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-static {v0, v1, p1, p2}, Le1/s;->b([Le1/v1;Lm8/e;Le1/k0;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_3
    iget-object v0, p0, La1/sa;->f:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Le1/v1;

    .line 115
    .line 116
    iget-object v1, p0, La1/sa;->g:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lm8/e;

    .line 119
    .line 120
    check-cast p1, Le1/k0;

    .line 121
    .line 122
    check-cast p2, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    iget p2, p0, La1/sa;->e:I

    .line 128
    .line 129
    or-int/lit8 p2, p2, 0x1

    .line 130
    .line 131
    invoke-static {p2}, Le1/s;->D(I)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-static {v0, v1, p1, p2}, Le1/s;->a(Le1/v1;Lm8/e;Le1/k0;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_4
    iget-object v0, p0, La1/sa;->f:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lx9/i;

    .line 142
    .line 143
    iget-object v1, p0, La1/sa;->g:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lp1/e;

    .line 146
    .line 147
    check-cast p1, Le1/k0;

    .line 148
    .line 149
    check-cast p2, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget p2, p0, La1/sa;->e:I

    .line 155
    .line 156
    or-int/lit8 p2, p2, 0x1

    .line 157
    .line 158
    invoke-static {p2}, Le1/s;->D(I)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-static {v0, v1, p1, p2}, Lub/a;->a(Lx9/i;Lp1/e;Le1/k0;I)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :pswitch_5
    iget-object v0, p0, La1/sa;->f:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lh3/o0;

    .line 170
    .line 171
    iget-object v1, p0, La1/sa;->g:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lm8/e;

    .line 174
    .line 175
    check-cast p1, Le1/k0;

    .line 176
    .line 177
    check-cast p2, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget p2, p0, La1/sa;->e:I

    .line 183
    .line 184
    or-int/lit8 p2, p2, 0x1

    .line 185
    .line 186
    invoke-static {p2}, Le1/s;->D(I)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-static {v0, v1, p1, p2}, La1/ta;->a(Lh3/o0;Lm8/e;Le1/k0;I)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
