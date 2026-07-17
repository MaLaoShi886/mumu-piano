.class public final synthetic Lqa/n0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lma/i;

.field public final synthetic f:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Lma/i;Le1/e1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqa/n0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqa/n0;->e:Lma/i;

    .line 4
    .line 5
    iput-object p2, p0, Lqa/n0;->f:Le1/e1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lqa/n0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lv9/s;

    .line 8
    .line 9
    const-string p1, "updatedSong"

    .line 10
    .line 11
    invoke-static {v0, p1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lqa/n0;->e:Lma/i;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v2, Lma/i;->d:Lb9/t0;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v2}, Lb9/t0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v3, p1

    .line 26
    check-cast v3, Ljava/util/List;

    .line 27
    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    invoke-static {v3, v5}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lv9/s;

    .line 54
    .line 55
    invoke-virtual {v5}, Lv9/s;->b()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {v0}, Lv9/s;->b()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-ne v6, v7, :cond_1

    .line 64
    .line 65
    move-object v5, v0

    .line 66
    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v2, p1, v4}, Lb9/t0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    invoke-static {v1}, Landroidx/lifecycle/l0;->h(Landroidx/lifecycle/q0;)Le5/a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Lma/c;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v1, v0, v3, v2}, Lma/c;-><init>(Lv9/s;Lc8/c;I)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x3

    .line 88
    invoke-static {p1, v3, v3, v1, v0}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 89
    .line 90
    .line 91
    sget-object p1, Lqa/e0;->a:Lqa/e0;

    .line 92
    .line 93
    iget-object v0, p0, Lqa/n0;->f:Le1/e1;

    .line 94
    .line 95
    invoke-interface {v0, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    const-string v0, "name"

    .line 104
    .line 105
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lqa/n0;->e:Lma/i;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Landroidx/lifecycle/l0;->h(Landroidx/lifecycle/q0;)Le5/a;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, La1/xa;

    .line 118
    .line 119
    const/16 v2, 0x8

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-direct {v1, p1, v3, v2}, La1/xa;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 123
    .line 124
    .line 125
    const/4 p1, 0x3

    .line 126
    invoke-static {v0, v3, v3, v1, p1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 127
    .line 128
    .line 129
    sget-object p1, Lqa/e0;->a:Lqa/e0;

    .line 130
    .line 131
    iget-object v0, p0, Lqa/n0;->f:Le1/e1;

    .line 132
    .line 133
    invoke-interface {v0, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
