.class public final synthetic Le0/u;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Le0/u;->d:I

    iput p1, p0, Le0/u;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le0/x;I)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, Le0/u;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Le0/u;->e:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Le0/u;->d:I

    .line 2
    .line 3
    iget v1, p0, Le0/u;->e:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lv5/a;

    .line 9
    .line 10
    invoke-static {v1, p1}, Lme/mm/sky/auto/music/database/SongDao_Impl;->i(ILv5/a;)Ly7/y;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    check-cast p1, Lv5/a;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lme/mm/sky/auto/music/database/SongDao_Impl;->e(ILv5/a;)Ly7/y;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :pswitch_1
    check-cast p1, Lv5/a;

    .line 23
    .line 24
    invoke-static {v1, p1}, Lme/mm/sky/auto/music/database/SongDao_Impl;->d(ILv5/a;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    check-cast p1, Lv5/a;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->i(ILv5/a;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_3
    check-cast p1, Lv5/a;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->f(ILv5/a;)Ly7/y;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_4
    check-cast p1, Lv5/a;

    .line 48
    .line 49
    invoke-static {v1, p1}, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->h(ILv5/a;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_5
    check-cast p1, Lma/k;

    .line 55
    .line 56
    sget-object v0, Lma/i;->b:Lma/i;

    .line 57
    .line 58
    const-string v0, "it"

    .line 59
    .line 60
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget p1, p1, Lma/k;->a:I

    .line 64
    .line 65
    if-ne p1, v1, :cond_0

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 p1, 0x0

    .line 70
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_6
    check-cast p1, Lf0/e0;

    .line 76
    .line 77
    invoke-static {}, Lt1/p;->e()Lt1/f;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Lt1/f;->e()Lm8/c;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v1, 0x0

    .line 89
    :goto_1
    invoke-static {v0}, Lt1/p;->h(Lt1/f;)Lt1/f;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v0, v2, v1}, Lt1/p;->k(Lt1/f;Lt1/f;Lm8/c;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 100
    .line 101
    return-object p1

    .line 102
    nop

    .line 103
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
