.class public final synthetic Lz9/c0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lm8/c;

.field public final synthetic f:Lv9/j;

.field public final synthetic g:Ly8/w;

.field public final synthetic h:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lm8/c;Lv9/j;Ly8/w;Ljava/util/Map;I)V
    .locals 0

    .line 1
    iput p5, p0, Lz9/c0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9/c0;->e:Lm8/c;

    .line 4
    .line 5
    iput-object p2, p0, Lz9/c0;->f:Lv9/j;

    .line 6
    .line 7
    iput-object p3, p0, Lz9/c0;->g:Ly8/w;

    .line 8
    .line 9
    iput-object p4, p0, Lz9/c0;->h:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lz9/c0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz9/c;

    .line 7
    .line 8
    iget-object v1, p0, Lz9/c0;->f:Lv9/j;

    .line 9
    .line 10
    iget-object v2, v1, Lv9/j;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "\u5c06\u300c"

    .line 13
    .line 14
    const-string v4, "\u300d\u5168\u90e8\u6b4c\u66f2\u6dfb\u52a0\u5230\u961f\u5217\u672b\u5c3e\uff1f"

    .line 15
    .line 16
    invoke-static {v3, v2, v4}, Lx2/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lz9/f;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iget-object v5, p0, Lz9/c0;->g:Ly8/w;

    .line 24
    .line 25
    iget-object v6, p0, Lz9/c0;->h:Ljava/util/Map;

    .line 26
    .line 27
    invoke-direct {v3, v5, v6, v1, v4}, Lz9/f;-><init>(Ly8/w;Ljava/util/Map;Lv9/j;I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const-string v4, "\u6dfb\u52a0\u5230\u961f\u5217"

    .line 32
    .line 33
    invoke-direct {v0, v1, v4, v2, v3}, Lz9/c;-><init>(ZLjava/lang/String;Ljava/lang/String;Lm8/a;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lz9/c0;->e:Lm8/c;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    new-instance v0, Lz9/c;

    .line 45
    .line 46
    iget-object v1, p0, Lz9/c0;->f:Lv9/j;

    .line 47
    .line 48
    iget-object v2, v1, Lv9/j;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-string v3, "\u64ad\u653e\u300c"

    .line 51
    .line 52
    const-string v4, "\u300d\u5168\u90e8\u6b4c\u66f2\uff1f\u5c06\u66ff\u6362\u5f53\u524d\u961f\u5217\u3002"

    .line 53
    .line 54
    invoke-static {v3, v2, v4}, Lx2/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Lz9/f;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    iget-object v5, p0, Lz9/c0;->g:Ly8/w;

    .line 62
    .line 63
    iget-object v6, p0, Lz9/c0;->h:Ljava/util/Map;

    .line 64
    .line 65
    invoke-direct {v3, v5, v6, v1, v4}, Lz9/f;-><init>(Ly8/w;Ljava/util/Map;Lv9/j;I)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    const-string v4, "\u64ad\u653e\u6b4c\u5355"

    .line 70
    .line 71
    invoke-direct {v0, v1, v4, v2, v3}, Lz9/c;-><init>(ZLjava/lang/String;Ljava/lang/String;Lm8/a;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lz9/c0;->e:Lm8/c;

    .line 75
    .line 76
    invoke-interface {v1, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
