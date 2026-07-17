.class public final synthetic Lz9/g0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lm8/c;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lm8/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz9/g0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9/g0;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lz9/g0;->f:Lm8/c;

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
    .locals 5

    .line 1
    iget v0, p0, Lz9/g0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    iget-object v2, p0, Lz9/g0;->e:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v2, v1}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lv9/s;

    .line 34
    .line 35
    invoke-virtual {v2}, Lv9/s;->b()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v1, Lz9/c;

    .line 48
    .line 49
    new-instance v2, Li7/e0;

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-direct {v2, v3, v0}, Li7/e0;-><init>(ILjava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    const-string v3, "\u6dfb\u52a0\u5230\u961f\u5217"

    .line 57
    .line 58
    const-string v4, "\u5c06\u5168\u90e8\u6b4c\u66f2\u6dfb\u52a0\u5230\u961f\u5217\u672b\u5c3e\uff1f"

    .line 59
    .line 60
    invoke-direct {v1, v0, v3, v4, v2}, Lz9/c;-><init>(ZLjava/lang/String;Ljava/lang/String;Lm8/a;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lz9/g0;->f:Lm8/c;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :goto_1
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    iget-object v2, p0, Lz9/g0;->e:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v2, v1}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lv9/s;

    .line 99
    .line 100
    invoke-virtual {v2}, Lv9/s;->b()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    new-instance v1, Lz9/c;

    .line 113
    .line 114
    new-instance v2, Li7/e0;

    .line 115
    .line 116
    const/4 v3, 0x3

    .line 117
    invoke-direct {v2, v3, v0}, Li7/e0;-><init>(ILjava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x1

    .line 121
    const-string v3, "\u64ad\u653e"

    .line 122
    .line 123
    const-string v4, "\u64ad\u653e\u5168\u90e8\u6b4c\u66f2\uff1f\u5c06\u66ff\u6362\u5f53\u524d\u961f\u5217\u3002"

    .line 124
    .line 125
    invoke-direct {v1, v0, v3, v4, v2}, Lz9/c;-><init>(ZLjava/lang/String;Ljava/lang/String;Lm8/a;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lz9/g0;->f:Lm8/c;

    .line 129
    .line 130
    invoke-interface {v0, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
