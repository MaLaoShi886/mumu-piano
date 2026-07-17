.class public final synthetic Lz9/d1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Le1/e1;

.field public final synthetic i:Le1/k1;

.field public final synthetic j:Le1/k1;

.field public final synthetic k:Le1/k1;


# direct methods
.method public synthetic constructor <init>(IIIILe1/e1;Le1/k1;Le1/k1;Le1/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lz9/d1;->d:I

    .line 5
    .line 6
    iput p2, p0, Lz9/d1;->e:I

    .line 7
    .line 8
    iput p3, p0, Lz9/d1;->f:I

    .line 9
    .line 10
    iput p4, p0, Lz9/d1;->g:I

    .line 11
    .line 12
    iput-object p5, p0, Lz9/d1;->h:Le1/e1;

    .line 13
    .line 14
    iput-object p6, p0, Lz9/d1;->i:Le1/k1;

    .line 15
    .line 16
    iput-object p7, p0, Lz9/d1;->j:Le1/k1;

    .line 17
    .line 18
    iput-object p8, p0, Lz9/d1;->k:Le1/k1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lz9/d1;->h:Le1/e1;

    .line 2
    .line 3
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Lv8/i;->l0(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 16
    .line 17
    const-string v2, "MM-dd HH:mm"

    .line 18
    .line 19
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/util/Date;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "\u5e03\u5c40 "

    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_0
    move-object v5, v1

    .line 50
    new-instance v2, Lz9/r1;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iget v6, p0, Lz9/d1;->d:I

    .line 57
    .line 58
    iget v7, p0, Lz9/d1;->e:I

    .line 59
    .line 60
    iget v8, p0, Lz9/d1;->f:I

    .line 61
    .line 62
    iget v9, p0, Lz9/d1;->g:I

    .line 63
    .line 64
    invoke-direct/range {v2 .. v9}, Lz9/r1;-><init>(JLjava/lang/String;IIII)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lz9/v1;->b()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lz7/l;->h0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-virtual {v1, v5, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lz9/v1;->c(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lfa/a;->e:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-static {v6, v7, v8, v9}, Lub/a;->E(IIII)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 88
    .line 89
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v1, "active_layout_id"

    .line 97
    .line 98
    invoke-static {v1, v2}, Lt9/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lz9/d1;->i:Le1/k1;

    .line 102
    .line 103
    invoke-static {v1, v5}, Lz9/m1;->c(Le1/k1;I)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lz9/d1;->j:Le1/k1;

    .line 107
    .line 108
    invoke-static {v1, v5}, Lz9/m1;->d(Le1/k1;I)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lz9/d1;->k:Le1/k1;

    .line 112
    .line 113
    invoke-static {v1, v5}, Lz9/m1;->e(Le1/k1;I)V

    .line 114
    .line 115
    .line 116
    const-string v1, ""

    .line 117
    .line 118
    invoke-interface {v0, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lz9/a1;->a:Lz9/a1;

    .line 122
    .line 123
    sget-object v0, Lz9/a1;->b:Lj7/a;

    .line 124
    .line 125
    new-instance v1, Lra/b;

    .line 126
    .line 127
    const/4 v2, 0x4

    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-direct {v1, v5, v3, v2}, Lra/b;-><init>(ZLc8/c;I)V

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x3

    .line 133
    invoke-static {v0, v3, v3, v1, v2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 134
    .line 135
    .line 136
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 137
    .line 138
    return-object v0
.end method
