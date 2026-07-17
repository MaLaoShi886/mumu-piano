.class public final synthetic Lz9/x;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lm8/c;

.field public final synthetic f:Lv9/j;


# direct methods
.method public synthetic constructor <init>(Lm8/c;Lv9/j;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz9/x;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9/x;->e:Lm8/c;

    .line 4
    .line 5
    iput-object p2, p0, Lz9/x;->f:Lv9/j;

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
    iget v0, p0, Lz9/x;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz9/x;->e:Lm8/c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lz9/x;->f:Lv9/j;

    .line 11
    .line 12
    invoke-virtual {v1}, Lv9/j;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lz9/x;->f:Lv9/j;

    .line 27
    .line 28
    invoke-virtual {v0}, Lv9/j;->a()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lz9/x;->e:Lm8/c;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
