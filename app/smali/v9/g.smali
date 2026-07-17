.class public final synthetic Lv9/g;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lme/mm/sky/auto/music/database/AppDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Lme/mm/sky/auto/music/database/AppDatabase_Impl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv9/g;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lv9/g;->e:Lme/mm/sky/auto/music/database/AppDatabase_Impl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv9/g;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv9/g;->e:Lme/mm/sky/auto/music/database/AppDatabase_Impl;

    .line 7
    .line 8
    invoke-static {v0}, Lme/mm/sky/auto/music/database/AppDatabase_Impl;->e(Lme/mm/sky/auto/music/database/AppDatabase_Impl;)Lme/mm/sky/auto/music/database/PlaylistDao_Impl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lv9/g;->e:Lme/mm/sky/auto/music/database/AppDatabase_Impl;

    .line 14
    .line 15
    invoke-static {v0}, Lme/mm/sky/auto/music/database/AppDatabase_Impl;->f(Lme/mm/sky/auto/music/database/AppDatabase_Impl;)Lme/mm/sky/auto/music/database/SongDao_Impl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
