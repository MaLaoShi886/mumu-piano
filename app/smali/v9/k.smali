.class public final synthetic Lv9/k;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lme/mm/sky/auto/music/database/PlaylistDao_Impl;

.field public final synthetic f:Lv9/j;


# direct methods
.method public synthetic constructor <init>(Lme/mm/sky/auto/music/database/PlaylistDao_Impl;Lv9/j;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv9/k;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lv9/k;->e:Lme/mm/sky/auto/music/database/PlaylistDao_Impl;

    .line 4
    .line 5
    iput-object p2, p0, Lv9/k;->f:Lv9/j;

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
    iget v0, p0, Lv9/k;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv9/k;->f:Lv9/j;

    .line 7
    .line 8
    check-cast p1, Lv5/a;

    .line 9
    .line 10
    iget-object v1, p0, Lv9/k;->e:Lme/mm/sky/auto/music/database/PlaylistDao_Impl;

    .line 11
    .line 12
    invoke-static {v1, v0, p1}, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->e(Lme/mm/sky/auto/music/database/PlaylistDao_Impl;Lv9/j;Lv5/a;)Ly7/y;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lv9/k;->f:Lv9/j;

    .line 18
    .line 19
    check-cast p1, Lv5/a;

    .line 20
    .line 21
    iget-object v1, p0, Lv9/k;->e:Lme/mm/sky/auto/music/database/PlaylistDao_Impl;

    .line 22
    .line 23
    invoke-static {v1, v0, p1}, Lme/mm/sky/auto/music/database/PlaylistDao_Impl;->b(Lme/mm/sky/auto/music/database/PlaylistDao_Impl;Lv9/j;Lv5/a;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
