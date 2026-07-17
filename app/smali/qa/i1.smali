.class public final Lqa/i1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Le1/e1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqa/i1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqa/i1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqa/i1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lqa/i1;->g:Le1/e1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lqa/i1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz9/c;

    .line 7
    .line 8
    iget-object v1, p0, Lqa/i1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Laa/q;

    .line 11
    .line 12
    iget-object v2, v1, Laa/q;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "\u4e0b\u8f7d\u300c"

    .line 15
    .line 16
    const-string v4, "\u300d\uff1f"

    .line 17
    .line 18
    invoke-static {v3, v2, v4}, Lx2/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lcb/p;

    .line 23
    .line 24
    iget-object v4, p0, Lqa/i1;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Landroid/content/Context;

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    invoke-direct {v3, v5, v1, v4}, Lcb/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const-string v4, "\u4e0b\u8f7d\u6b4c\u66f2"

    .line 34
    .line 35
    invoke-direct {v0, v1, v4, v2, v3}, Lz9/c;-><init>(ZLjava/lang/String;Ljava/lang/String;Lm8/a;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lqa/i1;->g:Le1/e1;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_0
    iget-object v0, p0, Lqa/i1;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lt1/o;

    .line 49
    .line 50
    iget-object v1, p0, Lqa/i1;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lv9/s;

    .line 53
    .line 54
    invoke-virtual {v1}, Lv9/s;->b()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Lt1/o;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1}, Lv9/s;->b()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lt1/o;->remove(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lt1/o;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lqa/i1;->g:Le1/e1;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-static {v0, v1}, Lqa/v;->o(Le1/e1;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {v1}, Lv9/s;->b()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Lt1/o;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_1
    iget-object v0, p0, Lqa/i1;->g:Le1/e1;

    .line 107
    .line 108
    invoke-static {v0}, Lqa/v;->n(Le1/e1;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    invoke-static {v0, v1}, Lqa/v;->o(Le1/e1;Z)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lqa/i1;->e:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lt1/o;

    .line 121
    .line 122
    iget-object v1, p0, Lqa/i1;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lv9/s;

    .line 125
    .line 126
    invoke-virtual {v1}, Lv9/s;->b()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Lt1/o;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_2
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 138
    .line 139
    return-object v0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
