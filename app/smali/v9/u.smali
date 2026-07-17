.class public final synthetic Lv9/u;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lme/mm/sky/auto/music/database/SongDao_Impl;


# direct methods
.method public synthetic constructor <init>(ILme/mm/sky/auto/music/database/SongDao_Impl;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv9/u;->d:I

    .line 2
    .line 3
    iput p1, p0, Lv9/u;->e:I

    .line 4
    .line 5
    iput-object p2, p0, Lv9/u;->f:Lme/mm/sky/auto/music/database/SongDao_Impl;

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
    .locals 2

    .line 1
    iget v0, p0, Lv9/u;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv9/u;->f:Lme/mm/sky/auto/music/database/SongDao_Impl;

    .line 7
    .line 8
    check-cast p1, Lv5/a;

    .line 9
    .line 10
    iget v1, p0, Lv9/u;->e:I

    .line 11
    .line 12
    invoke-static {v1, v0, p1}, Lme/mm/sky/auto/music/database/SongDao_Impl;->a(ILme/mm/sky/auto/music/database/SongDao_Impl;Lv5/a;)Lv9/s;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lv9/u;->f:Lme/mm/sky/auto/music/database/SongDao_Impl;

    .line 18
    .line 19
    check-cast p1, Lv5/a;

    .line 20
    .line 21
    iget v1, p0, Lv9/u;->e:I

    .line 22
    .line 23
    invoke-static {v1, v0, p1}, Lme/mm/sky/auto/music/database/SongDao_Impl;->f(ILme/mm/sky/auto/music/database/SongDao_Impl;Lv5/a;)Lv9/s;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
