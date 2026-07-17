.class public final synthetic Lz9/u;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lz9/f2;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Lm8/a;

.field public final synthetic h:Lm8/e;

.field public final synthetic i:Lm8/c;

.field public final synthetic j:Lm8/a;

.field public final synthetic k:Lm8/a;


# direct methods
.method public synthetic constructor <init>(Lz9/f2;Ljava/util/Set;Lm8/a;Lm8/e;Lm8/c;Lm8/a;Lm8/a;II)V
    .locals 0

    .line 1
    iput p9, p0, Lz9/u;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9/u;->e:Lz9/f2;

    .line 4
    .line 5
    iput-object p2, p0, Lz9/u;->f:Ljava/util/Set;

    .line 6
    .line 7
    iput-object p3, p0, Lz9/u;->g:Lm8/a;

    .line 8
    .line 9
    iput-object p4, p0, Lz9/u;->h:Lm8/e;

    .line 10
    .line 11
    iput-object p5, p0, Lz9/u;->i:Lm8/c;

    .line 12
    .line 13
    iput-object p6, p0, Lz9/u;->j:Lm8/a;

    .line 14
    .line 15
    iput-object p7, p0, Lz9/u;->k:Lm8/a;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lz9/u;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v8, p1

    .line 7
    check-cast v8, Le1/k0;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x6181

    .line 15
    .line 16
    invoke-static {p1}, Le1/s;->D(I)I

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    iget-object v1, p0, Lz9/u;->e:Lz9/f2;

    .line 21
    .line 22
    iget-object v2, p0, Lz9/u;->f:Ljava/util/Set;

    .line 23
    .line 24
    iget-object v3, p0, Lz9/u;->g:Lm8/a;

    .line 25
    .line 26
    iget-object v4, p0, Lz9/u;->h:Lm8/e;

    .line 27
    .line 28
    iget-object v5, p0, Lz9/u;->i:Lm8/c;

    .line 29
    .line 30
    iget-object v6, p0, Lz9/u;->j:Lm8/a;

    .line 31
    .line 32
    iget-object v7, p0, Lz9/u;->k:Lm8/a;

    .line 33
    .line 34
    invoke-static/range {v1 .. v9}, Lz9/a;->y(Lz9/f2;Ljava/util/Set;Lm8/a;Lm8/e;Lm8/c;Lm8/a;Lm8/a;Le1/k0;I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    move-object v7, p1

    .line 41
    check-cast v7, Le1/k0;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/16 p1, 0x6181

    .line 49
    .line 50
    invoke-static {p1}, Le1/s;->D(I)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    iget-object v0, p0, Lz9/u;->e:Lz9/f2;

    .line 55
    .line 56
    iget-object v1, p0, Lz9/u;->f:Ljava/util/Set;

    .line 57
    .line 58
    iget-object v2, p0, Lz9/u;->g:Lm8/a;

    .line 59
    .line 60
    iget-object v3, p0, Lz9/u;->h:Lm8/e;

    .line 61
    .line 62
    iget-object v4, p0, Lz9/u;->i:Lm8/c;

    .line 63
    .line 64
    iget-object v5, p0, Lz9/u;->j:Lm8/a;

    .line 65
    .line 66
    iget-object v6, p0, Lz9/u;->k:Lm8/a;

    .line 67
    .line 68
    invoke-static/range {v0 .. v8}, Lz9/a;->y(Lz9/f2;Ljava/util/Set;Lm8/a;Lm8/e;Lm8/c;Lm8/a;Lm8/a;Le1/k0;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
