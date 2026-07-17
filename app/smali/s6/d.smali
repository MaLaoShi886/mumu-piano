.class public final synthetic Ls6/d;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lm8/c;

.field public final synthetic f:Lm8/c;


# direct methods
.method public synthetic constructor <init>(Lm8/c;Lm8/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls6/d;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ls6/d;->e:Lm8/c;

    .line 4
    .line 5
    iput-object p2, p0, Ls6/d;->f:Lm8/c;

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
    .locals 1

    .line 1
    iget v0, p0, Ls6/d;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls6/d;->e:Lm8/c;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ls6/d;->f:Lm8/c;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget-object v0, p0, Ls6/d;->e:Lm8/c;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ls6/d;->f:Lm8/c;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    const-string v0, "<this>"

    .line 31
    .line 32
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ls6/d;->e:Lm8/c;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Ls6/d;->f:Lm8/c;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
