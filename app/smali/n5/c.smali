.class public final synthetic Ln5/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/room/a;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/a;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln5/c;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ln5/c;->e:Landroidx/room/a;

    .line 4
    .line 5
    iput-object p2, p0, Ln5/c;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ln5/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln5/c;->e:Landroidx/room/a;

    .line 7
    .line 8
    iget-object v1, p0, Ln5/c;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Ljava/lang/String;)Lv5/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Ln5/c;->e:Landroidx/room/a;

    .line 16
    .line 17
    iget-object v1, p0, Ln5/c;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/room/a;->c(Ljava/lang/String;)Lv5/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "PRAGMA query_only = 1"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lm3/n;->r(Ljava/lang/String;Lv5/a;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
