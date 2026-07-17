.class public final synthetic Landroidx/room/j;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/room/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/room/j;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/room/j;->e:Landroidx/room/m;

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
    .locals 2

    .line 1
    iget v0, p0, Landroidx/room/j;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/j;->e:Landroidx/room/m;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/room/m;->a:Lme/mm/sky/auto/music/database/AppDatabase_Impl;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->inCompatibilityMode$room_runtime_release()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->isOpenInternal()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 26
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Landroidx/room/j;->e:Landroidx/room/m;

    .line 32
    .line 33
    iget-object v0, v0, Landroidx/room/m;->f:Lq5/a;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lq5/a;->a()V

    .line 38
    .line 39
    .line 40
    :cond_2
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_1
    iget-object v0, p0, Landroidx/room/j;->e:Landroidx/room/m;

    .line 44
    .line 45
    iget-object v0, v0, Landroidx/room/m;->f:Lq5/a;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Lq5/a;->c()Lw5/a;

    .line 50
    .line 51
    .line 52
    :cond_3
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
