.class public final synthetic Lz9/f0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Lm8/c;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Lm8/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz9/f0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9/f0;->e:Ljava/util/Set;

    .line 4
    .line 5
    iput-object p2, p0, Lz9/f0;->f:Lm8/c;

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
    .locals 5

    .line 1
    iget v0, p0, Lz9/f0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz9/f0;->e:Ljava/util/Set;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-static {v0}, Lz7/l;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lz9/c;

    .line 15
    .line 16
    new-instance v2, Lk9/g;

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-direct {v2, v3, v0}, Lk9/g;-><init>(ILjava/util/List;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const-string v3, "\u6dfb\u52a0\u5230\u961f\u5217"

    .line 24
    .line 25
    const-string v4, "\u5c06\u5168\u90e8\u6536\u85cf\u6b4c\u66f2\u6dfb\u52a0\u5230\u961f\u5217\u672b\u5c3e\uff1f"

    .line 26
    .line 27
    invoke-direct {v1, v0, v3, v4, v2}, Lz9/c;-><init>(ZLjava/lang/String;Ljava/lang/String;Lm8/a;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lz9/f0;->f:Lm8/c;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v0, p0, Lz9/f0;->e:Ljava/util/Set;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v0}, Lz7/l;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lz9/c;

    .line 47
    .line 48
    new-instance v2, Lk9/g;

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    invoke-direct {v2, v3, v0}, Lk9/g;-><init>(ILjava/util/List;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    const-string v3, "\u64ad\u653e"

    .line 56
    .line 57
    const-string v4, "\u64ad\u653e\u5168\u90e8\u6536\u85cf\u6b4c\u66f2\uff1f\u5c06\u66ff\u6362\u5f53\u524d\u961f\u5217\u3002"

    .line 58
    .line 59
    invoke-direct {v1, v0, v3, v4, v2}, Lz9/c;-><init>(ZLjava/lang/String;Ljava/lang/String;Lm8/a;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lz9/f0;->f:Lm8/c;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
