.class public final Lqa/s;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic h:I

.field public synthetic i:I

.field public final synthetic j:Lme/mm/sky/auto/music/database/SongDao;


# direct methods
.method public constructor <init>(Lme/mm/sky/auto/music/database/SongDao;ILc8/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqa/s;->h:I

    .line 1
    iput-object p1, p0, Lqa/s;->j:Lme/mm/sky/auto/music/database/SongDao;

    iput p2, p0, Lqa/s;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method

.method public constructor <init>(Lme/mm/sky/auto/music/database/SongDao;Lc8/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqa/s;->h:I

    .line 2
    iput-object p1, p0, Lqa/s;->j:Lme/mm/sky/auto/music/database/SongDao;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le8/i;-><init>(ILc8/c;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqa/s;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, Lc8/c;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p2, p1}, Lqa/s;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lqa/s;

    .line 23
    .line 24
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lqa/s;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Ly8/w;

    .line 32
    .line 33
    check-cast p2, Lc8/c;

    .line 34
    .line 35
    invoke-virtual {p0, p2, p1}, Lqa/s;->s(Lc8/c;Ljava/lang/Object;)Lc8/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lqa/s;

    .line 40
    .line 41
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lqa/s;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc8/c;Ljava/lang/Object;)Lc8/c;
    .locals 2

    .line 1
    iget v0, p0, Lqa/s;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqa/s;

    .line 7
    .line 8
    iget-object v1, p0, Lqa/s;->j:Lme/mm/sky/auto/music/database/SongDao;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lqa/s;-><init>(Lme/mm/sky/auto/music/database/SongDao;Lc8/c;)V

    .line 11
    .line 12
    .line 13
    check-cast p2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, v0, Lqa/s;->i:I

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance p2, Lqa/s;

    .line 23
    .line 24
    iget-object v0, p0, Lqa/s;->j:Lme/mm/sky/auto/music/database/SongDao;

    .line 25
    .line 26
    iget v1, p0, Lqa/s;->i:I

    .line 27
    .line 28
    invoke-direct {p2, v0, v1, p1}, Lqa/s;-><init>(Lme/mm/sky/auto/music/database/SongDao;ILc8/c;)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqa/s;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lqa/s;->j:Lme/mm/sky/auto/music/database/SongDao;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lqa/s;->i:I

    .line 9
    .line 10
    sget-object v2, Ld8/a;->d:Ld8/a;

    .line 11
    .line 12
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Lme/mm/sky/auto/music/database/SongDao;->getSongWithNotes(I)Lv9/s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_0
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 21
    .line 22
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lqa/s;->i:I

    .line 26
    .line 27
    invoke-interface {v1, p1}, Lme/mm/sky/auto/music/database/SongDao;->getSongWithNotes(I)Lv9/s;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
