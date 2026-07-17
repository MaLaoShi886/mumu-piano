.class public final synthetic Lz9/f;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ly8/w;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Lv9/j;


# direct methods
.method public synthetic constructor <init>(Ly8/w;Ljava/util/Map;Lv9/j;I)V
    .locals 0

    .line 1
    iput p4, p0, Lz9/f;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9/f;->e:Ly8/w;

    .line 4
    .line 5
    iput-object p2, p0, Lz9/f;->f:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p3, p0, Lz9/f;->g:Lv9/j;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lz9/f;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz9/o0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lz9/f;->f:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v3, p0, Lz9/f;->g:Lv9/j;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v0, v2, v3, v4, v1}, Lz9/o0;-><init>(Ljava/util/Map;Lv9/j;Lc8/c;I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    iget-object v2, p0, Lz9/f;->e:Ly8/w;

    .line 19
    .line 20
    invoke-static {v2, v4, v4, v0, v1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v0, Lz9/o0;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iget-object v2, p0, Lz9/f;->f:Ljava/util/Map;

    .line 30
    .line 31
    iget-object v3, p0, Lz9/f;->g:Lv9/j;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v0, v2, v3, v4, v1}, Lz9/o0;-><init>(Ljava/util/Map;Lv9/j;Lc8/c;I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    iget-object v2, p0, Lz9/f;->e:Ly8/w;

    .line 39
    .line 40
    invoke-static {v2, v4, v4, v0, v1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
