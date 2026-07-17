.class public final synthetic Lz9/t0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ln8/s;

.field public final synthetic f:Ly8/w;

.field public final synthetic g:Le1/e1;

.field public final synthetic h:Lt/c;


# direct methods
.method public synthetic constructor <init>(Ln8/s;Ly8/w;Le1/e1;Lt/c;I)V
    .locals 0

    .line 1
    iput p5, p0, Lz9/t0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9/t0;->e:Ln8/s;

    .line 4
    .line 5
    iput-object p2, p0, Lz9/t0;->f:Ly8/w;

    .line 6
    .line 7
    iput-object p3, p0, Lz9/t0;->g:Le1/e1;

    .line 8
    .line 9
    iput-object p4, p0, Lz9/t0;->h:Lt/c;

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
    .locals 4

    .line 1
    iget v0, p0, Lz9/t0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lz9/t0;->g:Le1/e1;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lz9/t0;->e:Ln8/s;

    .line 17
    .line 18
    iput v0, v1, Ln8/s;->d:F

    .line 19
    .line 20
    new-instance v0, La1/b8;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    iget-object v2, p0, Lz9/t0;->h:Lt/c;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v0, v2, v3, v1}, La1/b8;-><init>(Lt/c;Lc8/c;I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    iget-object v2, p0, Lz9/t0;->f:Ly8/w;

    .line 31
    .line 32
    invoke-static {v2, v3, v3, v0, v1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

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
    const/4 v0, 0x0

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lz9/t0;->g:Le1/e1;

    .line 44
    .line 45
    invoke-interface {v2, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lz9/t0;->e:Ln8/s;

    .line 49
    .line 50
    iput v0, v1, Ln8/s;->d:F

    .line 51
    .line 52
    new-instance v0, La1/b8;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iget-object v2, p0, Lz9/t0;->h:Lt/c;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v0, v2, v3, v1}, La1/b8;-><init>(Lt/c;Lc8/c;I)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    iget-object v2, p0, Lz9/t0;->f:Ly8/w;

    .line 63
    .line 64
    invoke-static {v2, v3, v3, v0, v1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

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
