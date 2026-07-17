.class public final Lza/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lva/m;


# static fields
.field public static final a:Lza/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lza/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lza/a;->a:Lza/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lab/i;)Lva/u;
    .locals 9

    .line 1
    iget-object v0, p1, Lab/i;->a:Lza/o;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, v0, Lza/o;->s:Z

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    iget-boolean v1, v0, Lza/o;->p:Z

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-boolean v1, v0, Lza/o;->o:Z

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    iget-boolean v1, v0, Lza/o;->r:Z

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-boolean v1, v0, Lza/o;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    iget-object v1, v0, Lza/o;->k:Lza/h;

    .line 26
    .line 27
    invoke-static {v1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Lza/h;->a()Lza/p;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, v0, Lza/o;->d:Lva/p;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v4, "client"

    .line 40
    .line 41
    invoke-static {v3, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v4, p1, Lab/i;->g:I

    .line 45
    .line 46
    iget-object v5, v2, Lza/p;->h:La7/c;

    .line 47
    .line 48
    iget-object v6, v2, Lza/p;->i:Lcb/q;

    .line 49
    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    new-instance v4, Lcb/r;

    .line 53
    .line 54
    invoke-direct {v4, v3, v2, p1, v6}, Lcb/r;-><init>(Lva/p;Lza/p;Lab/i;Lcb/q;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v6, v2, Lza/p;->e:Ljava/net/Socket;

    .line 59
    .line 60
    invoke-virtual {v6, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 61
    .line 62
    .line 63
    iget-object v6, v5, La7/c;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Llb/o;

    .line 66
    .line 67
    iget-object v6, v6, Llb/o;->d:Llb/u;

    .line 68
    .line 69
    invoke-interface {v6}, Llb/u;->f()Llb/w;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    int-to-long v7, v4

    .line 74
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 75
    .line 76
    invoke-virtual {v6, v7, v8, v4}, Llb/w;->g(JLjava/util/concurrent/TimeUnit;)Llb/w;

    .line 77
    .line 78
    .line 79
    iget-object v6, v5, La7/c;->g:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Llb/n;

    .line 82
    .line 83
    iget-object v6, v6, Llb/n;->d:Llb/s;

    .line 84
    .line 85
    invoke-interface {v6}, Llb/s;->f()Llb/w;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget v7, p1, Lab/i;->h:I

    .line 90
    .line 91
    int-to-long v7, v7

    .line 92
    invoke-virtual {v6, v7, v8, v4}, Llb/w;->g(JLjava/util/concurrent/TimeUnit;)Llb/w;

    .line 93
    .line 94
    .line 95
    new-instance v4, Lbb/h;

    .line 96
    .line 97
    invoke-direct {v4, v3, v2, v5}, Lbb/h;-><init>(Lva/p;Lab/f;La7/c;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    new-instance v2, Lza/g;

    .line 101
    .line 102
    invoke-direct {v2, v0, v1, v4}, Lza/g;-><init>(Lza/o;Lza/h;Lab/g;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, v0, Lza/o;->n:Lza/g;

    .line 106
    .line 107
    iput-object v2, v0, Lza/o;->u:Lza/g;

    .line 108
    .line 109
    monitor-enter v0

    .line 110
    const/4 v1, 0x1

    .line 111
    :try_start_1
    iput-boolean v1, v0, Lza/o;->o:Z

    .line 112
    .line 113
    iput-boolean v1, v0, Lza/o;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    monitor-exit v0

    .line 116
    iget-boolean v0, v0, Lza/o;->t:Z

    .line 117
    .line 118
    if-nez v0, :cond_1

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    const/16 v1, 0x3d

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-static {p1, v3, v2, v0, v1}, Lab/i;->a(Lab/i;ILza/g;Lib/a;I)Lab/i;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object p1, p1, Lab/i;->e:Lib/a;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Lab/i;->b(Lib/a;)Lva/u;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1

    .line 135
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 136
    .line 137
    const-string v0, "Canceled"

    .line 138
    .line 139
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    monitor-exit v0

    .line 145
    throw p1

    .line 146
    :catchall_1
    move-exception p1

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    const-string v1, "Check failed."

    .line 151
    .line 152
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :cond_3
    const-string p1, "released"

    .line 157
    .line 158
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 164
    :goto_1
    monitor-exit v0

    .line 165
    throw p1
.end method
