.class public abstract Lg6/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final synthetic a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lg6/a;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ll6/a;
    .locals 2

    .line 1
    sget-object v0, Lg6/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll6/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "fxs["

    .line 13
    .line 14
    const-string v1, "]==null!,Please check if FloatingX.install() or AppHelper.setTag() is called."

    .line 15
    .line 16
    invoke-static {v0, p0, v1}, Lx2/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public static final b(Li6/b;)Ll6/a;
    .locals 6

    .line 1
    iget-object v0, p0, Li6/b;->s:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lg6/a;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ll6/a;

    .line 10
    .line 11
    if-eqz v2, :cond_6

    .line 12
    .line 13
    invoke-virtual {v2}, Ll6/a;->b()Landroid/widget/FrameLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Lcom/petterp/floatingx/view/FxBasicContainerView;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    move-object v4, v3

    .line 23
    check-cast v4, Lcom/petterp/floatingx/view/FxBasicContainerView;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v4, v5

    .line 27
    :goto_0
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/petterp/floatingx/view/FxBasicContainerView;->preCancelAction$floatingx_release()V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz v3, :cond_3

    .line 33
    .line 34
    invoke-virtual {v2}, Ll6/a;->c()Lo6/b;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Lo6/b;->e()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    iget-object v3, v2, Ll6/a;->c:La4/f;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-string p0, "_animationProvider"

    .line 50
    .line 51
    invoke-static {p0}, Ln8/k;->k(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v5

    .line 55
    :cond_3
    :goto_1
    iget v3, v2, Ll6/a;->d:I

    .line 56
    .line 57
    const-string v4, "tag"

    .line 58
    .line 59
    packed-switch v3, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ll6/a;->e()V

    .line 63
    .line 64
    .line 65
    iget-object v3, v2, Ll6/a;->a:Li6/b;

    .line 66
    .line 67
    iget-object v3, v3, Li6/b;->s:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v4, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :pswitch_0
    invoke-virtual {v2}, Ll6/a;->e()V

    .line 88
    .line 89
    .line 90
    iget-object v3, v2, Ll6/a;->a:Li6/b;

    .line 91
    .line 92
    iget-object v3, v3, Li6/b;->s:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v3, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v4, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_2
    iget-object v2, p0, Li6/b;->x:Lcom/petterp/floatingx/assist/FxScopeType;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/petterp/floatingx/assist/FxScopeType;->getHasPermission()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    new-instance v2, Ll6/a;

    .line 120
    .line 121
    const/4 v3, 0x1

    .line 122
    invoke-direct {v2, p0, v3}, Ll6/a;-><init>(Li6/b;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    new-instance v2, Ll6/a;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-direct {v2, p0, v3}, Ll6/a;-><init>(Li6/b;I)V

    .line 130
    .line 131
    .line 132
    :goto_3
    iget p0, v2, Ll6/a;->d:I

    .line 133
    .line 134
    iget-object v3, v2, Ll6/a;->a:Li6/b;

    .line 135
    .line 136
    packed-switch p0, :pswitch_data_1

    .line 137
    .line 138
    .line 139
    new-instance v4, Lm6/b;

    .line 140
    .line 141
    invoke-direct {v4, v3, v2}, Lm6/b;-><init>(Li6/b;Ll6/a;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :pswitch_1
    new-instance v4, Ll6/d;

    .line 146
    .line 147
    invoke-direct {v4, v3, v2}, Ll6/d;-><init>(Li6/b;Ll6/a;)V

    .line 148
    .line 149
    .line 150
    :goto_4
    iput-object v4, v2, Ll6/a;->b:Lo6/b;

    .line 151
    .line 152
    invoke-virtual {v2}, Ll6/a;->c()Lo6/b;

    .line 153
    .line 154
    .line 155
    new-instance v4, La4/f;

    .line 156
    .line 157
    invoke-direct {v4, v3}, La4/f;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iput-object v4, v2, Ll6/a;->c:La4/f;

    .line 161
    .line 162
    invoke-virtual {v2}, Ll6/a;->c()Lo6/b;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    packed-switch p0, :pswitch_data_2

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :pswitch_2
    check-cast v3, Lm6/b;

    .line 171
    .line 172
    :goto_5
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    return-object v2

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2
    .end packed-switch
.end method
