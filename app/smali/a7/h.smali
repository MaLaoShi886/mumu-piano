.class public final La7/h;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements La7/a;


# static fields
.field public static final e:La7/h;

.field public static final f:La7/h;

.field public static final g:La7/h;

.field public static final h:La7/h;

.field public static final i:La7/h;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La7/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, La7/h;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, La7/h;->e:La7/h;

    .line 8
    .line 9
    new-instance v0, La7/h;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, La7/h;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, La7/h;->f:La7/h;

    .line 16
    .line 17
    new-instance v0, La7/h;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, La7/h;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, La7/h;->g:La7/h;

    .line 24
    .line 25
    new-instance v0, La7/h;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, La7/h;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, La7/h;->h:La7/h;

    .line 32
    .line 33
    new-instance v0, La7/h;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, La7/h;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, La7/h;->i:La7/h;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La7/h;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ls6/c;Le8/i;)V
    .locals 4

    .line 1
    iget v0, p0, La7/h;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "client"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p2, Lm8/h;

    .line 11
    .line 12
    invoke-static {p1, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Ls6/c;->i:Lf7/b;

    .line 16
    .line 17
    sget-object v0, Lf7/b;->l:Ld9/t;

    .line 18
    .line 19
    new-instance v3, La7/m;

    .line 20
    .line 21
    invoke-direct {v3, p2, v2, v1}, La7/m;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v3}, Ls7/e;->f(Ld9/t;Lm8/f;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p2, Lm8/h;

    .line 29
    .line 30
    invoke-static {p1, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Ls6/c;->h:Le7/e;

    .line 34
    .line 35
    sget-object v0, Le7/e;->i:Ld9/t;

    .line 36
    .line 37
    new-instance v1, La7/g;

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v1, p2, v2, v3}, La7/g;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Ls7/e;->f(Ld9/t;Lm8/f;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    check-cast p2, Lm8/e;

    .line 48
    .line 49
    invoke-static {p1, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Ls6/c;->h:Le7/e;

    .line 53
    .line 54
    sget-object v0, Le7/e;->g:Ld9/t;

    .line 55
    .line 56
    new-instance v1, La7/g;

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-direct {v1, p2, v2, v3}, La7/g;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Ls7/e;->f(Ld9/t;Lm8/f;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    check-cast p2, Lm8/f;

    .line 67
    .line 68
    invoke-static {p1, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lz6/u0;->b:Lz6/a;

    .line 72
    .line 73
    sget-object v1, Lz6/t;->a:Lp7/a;

    .line 74
    .line 75
    iget-object v1, p1, Ls6/c;->l:Lp7/f;

    .line 76
    .line 77
    sget-object v3, Lz6/t;->a:Lp7/a;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lp7/f;->d(Lp7/a;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lp7/f;

    .line 84
    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    sget-object v3, Lz6/u0;->c:Lp7/a;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Lp7/f;->d(Lp7/a;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move-object v1, v2

    .line 95
    :goto_0
    if-eqz v1, :cond_1

    .line 96
    .line 97
    check-cast v1, Lz6/u0;

    .line 98
    .line 99
    new-instance v0, La7/j;

    .line 100
    .line 101
    invoke-direct {v0, p2, p1, v2}, La7/j;-><init>(Lm8/f;Ls6/c;Lc8/c;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, v1, Lz6/u0;->a:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    new-instance p2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v1, "Plugin "

    .line 115
    .line 116
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, " is not installed. Consider using `install("

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lz6/u0;->c:Lp7/a;

    .line 128
    .line 129
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, ")` in client config first."

    .line 133
    .line 134
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :pswitch_3
    check-cast p2, Lm8/g;

    .line 146
    .line 147
    invoke-static {p1, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p1, Ls6/c;->h:Le7/e;

    .line 151
    .line 152
    sget-object v0, Le7/e;->h:Ld9/t;

    .line 153
    .line 154
    new-instance v3, La7/g;

    .line 155
    .line 156
    invoke-direct {v3, p2, v2, v1}, La7/g;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0, v3}, Ls7/e;->f(Ld9/t;Lm8/f;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
