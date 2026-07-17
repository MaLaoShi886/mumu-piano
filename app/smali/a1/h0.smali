.class public final synthetic La1/h0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, La1/h0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La1/h0;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, La1/h0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Ly7/y;->a:Ly7/y;

    .line 5
    .line 6
    iget-object v3, p0, La1/h0;->e:Ljava/lang/String;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lv5/a;

    .line 12
    .line 13
    invoke-static {v3, p1}, Lme/mm/sky/auto/music/database/SongDao_Impl;->b(Ljava/lang/String;Lv5/a;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    check-cast p1, Lv5/a;

    .line 23
    .line 24
    invoke-static {v3, p1}, Lme/mm/sky/auto/music/database/SongDao_Impl;->n(Ljava/lang/String;Lv5/a;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "it"

    .line 32
    .line 33
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lv8/i;->l0(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ge v0, v1, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move-object v3, p1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_1
    return-object v3

    .line 71
    :pswitch_2
    check-cast p1, Le3/z;

    .line 72
    .line 73
    sget-object v0, Le3/x;->a:[Lt8/f;

    .line 74
    .line 75
    sget-object v0, Le3/v;->k:Le3/y;

    .line 76
    .line 77
    sget-object v4, Le3/x;->a:[Lt8/f;

    .line 78
    .line 79
    const/4 v5, 0x3

    .line 80
    aget-object v5, v4, v5

    .line 81
    .line 82
    new-instance v5, Le3/g;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0, v5}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Le3/v;->d:Le3/y;

    .line 91
    .line 92
    aget-object v1, v4, v1

    .line 93
    .line 94
    invoke-interface {p1, v0, v3}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_3
    check-cast p1, Le3/z;

    .line 99
    .line 100
    sget-object v0, Le3/x;->a:[Lt8/f;

    .line 101
    .line 102
    sget-object v0, Le3/v;->d:Le3/y;

    .line 103
    .line 104
    sget-object v4, Le3/x;->a:[Lt8/f;

    .line 105
    .line 106
    aget-object v1, v4, v1

    .line 107
    .line 108
    invoke-interface {p1, v0, v3}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Le3/v;->u:Le3/y;

    .line 112
    .line 113
    const/16 v1, 0xb

    .line 114
    .line 115
    aget-object v1, v4, v1

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {p1, v0, v1}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    :pswitch_4
    check-cast p1, Le3/z;

    .line 127
    .line 128
    invoke-static {p1, v3}, Le3/x;->c(Le3/z;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x5

    .line 132
    invoke-static {p1, v0}, Le3/x;->e(Le3/z;I)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :pswitch_5
    check-cast p1, Le3/z;

    .line 137
    .line 138
    sget-object v0, Le3/x;->a:[Lt8/f;

    .line 139
    .line 140
    sget-object v0, Le3/v;->d:Le3/y;

    .line 141
    .line 142
    sget-object v4, Le3/x;->a:[Lt8/f;

    .line 143
    .line 144
    aget-object v1, v4, v1

    .line 145
    .line 146
    invoke-interface {p1, v0, v3}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    :pswitch_6
    check-cast p1, Le3/z;

    .line 151
    .line 152
    invoke-static {p1, v3}, Le3/x;->c(Le3/z;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
