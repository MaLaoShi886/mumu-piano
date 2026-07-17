.class public final Le7/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Li7/b0;

.field public b:Li7/t;

.field public final c:Li7/o;

.field public d:Ljava/lang/Object;

.field public e:Ly8/p1;

.field public final f:Lp7/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li7/b0;

    .line 5
    .line 6
    invoke-direct {v0}, Li7/b0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le7/c;->a:Li7/b0;

    .line 10
    .line 11
    sget-object v0, Li7/t;->b:Li7/t;

    .line 12
    .line 13
    iput-object v0, p0, Le7/c;->b:Li7/t;

    .line 14
    .line 15
    new-instance v0, Li7/o;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Li7/o;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Le7/c;->c:Li7/o;

    .line 22
    .line 23
    sget-object v0, Lg7/b;->a:Lg7/b;

    .line 24
    .line 25
    iput-object v0, p0, Le7/c;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Ly8/y;->e()Ly8/p1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Le7/c;->e:Ly8/p1;

    .line 32
    .line 33
    new-instance v0, Lp7/f;

    .line 34
    .line 35
    invoke-direct {v0}, Lp7/f;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Le7/c;->f:Lp7/f;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lt7/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le7/c;->f:Lp7/f;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v1, Le7/g;->a:Lp7/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lp7/f;->e(Lp7/a;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Le7/g;->a:Lp7/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "key"

    .line 17
    .line 18
    invoke-static {p1, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lp7/f;->c()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b(Le7/c;)V
    .locals 7

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Le7/c;->b:Li7/t;

    .line 7
    .line 8
    iput-object v0, p0, Le7/c;->b:Li7/t;

    .line 9
    .line 10
    iget-object v0, p1, Le7/c;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Le7/c;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p1, Le7/c;->f:Lp7/f;

    .line 15
    .line 16
    sget-object v1, Le7/g;->a:Lp7/a;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lp7/f;->d(Lp7/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lt7/a;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Le7/c;->a(Lt7/a;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Le7/c;->a:Li7/b0;

    .line 28
    .line 29
    const-string v2, "<this>"

    .line 30
    .line 31
    iget-object v3, p0, Le7/c;->a:Li7/b0;

    .line 32
    .line 33
    invoke-static {v3, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "url"

    .line 37
    .line 38
    invoke-static {v1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v1, Li7/b0;->d:Li7/d0;

    .line 42
    .line 43
    iput-object v2, v3, Li7/b0;->d:Li7/d0;

    .line 44
    .line 45
    iget-object v2, v1, Li7/b0;->a:Ljava/lang/String;

    .line 46
    .line 47
    const-string v4, "<set-?>"

    .line 48
    .line 49
    invoke-static {v2, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v3, Li7/b0;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget v2, v1, Li7/b0;->c:I

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Li7/b0;->e(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Li7/b0;->h:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v2, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, v3, Li7/b0;->h:Ljava/util/List;

    .line 65
    .line 66
    iget-object v2, v1, Li7/b0;->e:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v2, v3, Li7/b0;->e:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, v1, Li7/b0;->f:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v2, v3, Li7/b0;->f:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v2, Li7/o;

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    invoke-direct {v2, v5}, Li7/o;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iget-object v5, v1, Li7/b0;->i:Li7/o;

    .line 81
    .line 82
    invoke-static {v2, v5}, Lm3/n;->h(Lp7/k;Lp7/k;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, v3, Li7/b0;->i:Li7/o;

    .line 86
    .line 87
    new-instance v5, Lu9/a;

    .line 88
    .line 89
    const/16 v6, 0x8

    .line 90
    .line 91
    invoke-direct {v5, v6, v2}, Lu9/a;-><init>(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-object v5, v3, Li7/b0;->j:Lu9/a;

    .line 95
    .line 96
    iget-object v2, v1, Li7/b0;->g:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object v2, v3, Li7/b0;->g:Ljava/lang/String;

    .line 102
    .line 103
    iget-boolean v1, v1, Li7/b0;->b:Z

    .line 104
    .line 105
    iput-boolean v1, v3, Li7/b0;->b:Z

    .line 106
    .line 107
    iget-object v1, v3, Li7/b0;->h:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v1, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v1, v3, Li7/b0;->h:Ljava/util/List;

    .line 113
    .line 114
    iget-object v1, p0, Le7/c;->c:Li7/o;

    .line 115
    .line 116
    iget-object p1, p1, Le7/c;->c:Li7/o;

    .line 117
    .line 118
    invoke-static {v1, p1}, Lm3/n;->h(Lp7/k;Lp7/k;)V

    .line 119
    .line 120
    .line 121
    const-string p1, "<this>"

    .line 122
    .line 123
    iget-object v1, p0, Le7/c;->f:Lp7/f;

    .line 124
    .line 125
    invoke-static {v1, p1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string p1, "other"

    .line 129
    .line 130
    invoke-static {v0, p1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lp7/f;->c()Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/lang/Iterable;

    .line 142
    .line 143
    invoke-static {p1}, Lz7/l;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_0

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lp7/a;

    .line 162
    .line 163
    const-string v3, "null cannot be cast to non-null type io.ktor.util.AttributeKey<kotlin.Any>"

    .line 164
    .line 165
    invoke-static {v2, v3}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Lp7/f;->b(Lp7/a;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v1, v2, v3}, Lp7/f;->e(Lp7/a;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_0
    return-void
.end method
