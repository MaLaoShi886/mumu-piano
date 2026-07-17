.class public final synthetic Lz9/m;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/e1;

.field public final synthetic f:Ly8/w;

.field public final synthetic g:Le1/e1;


# direct methods
.method public synthetic constructor <init>(ILe1/e1;Le1/e1;Ly8/w;)V
    .locals 0

    .line 1
    iput p1, p0, Lz9/m;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lz9/m;->e:Le1/e1;

    .line 4
    .line 5
    iput-object p4, p0, Lz9/m;->f:Ly8/w;

    .line 6
    .line 7
    iput-object p3, p0, Lz9/m;->g:Le1/e1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lz9/m;->d:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lz9/m;->e:Le1/e1;

    .line 13
    .line 14
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v3, v1

    .line 36
    check-cast v3, Lv9/j;

    .line 37
    .line 38
    invoke-virtual {v3}, Lv9/j;->a()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ne v3, p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v1, v2

    .line 46
    :goto_0
    check-cast v1, Lv9/j;

    .line 47
    .line 48
    new-instance v0, Lz9/c;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v2, v1, Lv9/j;->a:Ljava/lang/String;

    .line 53
    .line 54
    :cond_2
    const-string v1, "\u5220\u9664\u300c"

    .line 55
    .line 56
    const-string v3, "\u300d\uff1f\u6b4c\u5355\u5185\u6b4c\u66f2\u4e0d\u4f1a\u5220\u9664\u3002"

    .line 57
    .line 58
    invoke-static {v1, v2, v3}, Lx2/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lz9/t;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    iget-object v4, p0, Lz9/m;->f:Ly8/w;

    .line 66
    .line 67
    invoke-direct {v2, p1, v3, v4}, Lz9/t;-><init>(IILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    const-string v3, "\u5220\u9664\u6b4c\u5355"

    .line 72
    .line 73
    invoke-direct {v0, p1, v3, v1, v2}, Lz9/c;-><init>(ZLjava/lang/String;Ljava/lang/String;Lm8/a;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lz9/m;->g:Le1/e1;

    .line 77
    .line 78
    invoke-interface {p1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_0
    iget-object v0, p0, Lz9/m;->e:Le1/e1;

    .line 85
    .line 86
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v2, 0x0

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object v3, v1

    .line 108
    check-cast v3, Lv9/j;

    .line 109
    .line 110
    invoke-virtual {v3}, Lv9/j;->a()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-ne v3, p1, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move-object v1, v2

    .line 118
    :goto_2
    check-cast v1, Lv9/j;

    .line 119
    .line 120
    new-instance v0, Lz9/c;

    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    iget-object v2, v1, Lv9/j;->a:Ljava/lang/String;

    .line 125
    .line 126
    :cond_5
    const-string v1, "\u5220\u9664\u300c"

    .line 127
    .line 128
    const-string v3, "\u300d\uff1f\u6b4c\u5355\u5185\u6b4c\u66f2\u4e0d\u4f1a\u5220\u9664\u3002"

    .line 129
    .line 130
    invoke-static {v1, v2, v3}, Lx2/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v2, Lz9/t;

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    iget-object v4, p0, Lz9/m;->f:Ly8/w;

    .line 138
    .line 139
    invoke-direct {v2, p1, v3, v4}, Lz9/t;-><init>(IILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x1

    .line 143
    const-string v3, "\u5220\u9664\u6b4c\u5355"

    .line 144
    .line 145
    invoke-direct {v0, p1, v3, v1, v2}, Lz9/c;-><init>(ZLjava/lang/String;Ljava/lang/String;Lm8/a;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lz9/m;->g:Le1/e1;

    .line 149
    .line 150
    invoke-interface {p1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
