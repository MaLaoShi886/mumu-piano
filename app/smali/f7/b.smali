.class public final Lf7/b;
.super Ls7/e;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final g:Ld9/t;

.field public static final h:Ld9/t;

.field public static final i:Ld9/t;

.field public static final j:Ld9/t;

.field public static final k:Ld9/t;

.field public static final l:Ld9/t;

.field public static final m:Ld9/t;

.field public static final n:Ld9/t;


# instance fields
.field public final synthetic e:I

.field public final f:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld9/t;

    .line 2
    .line 3
    const-string v1, "Before"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Ld9/t;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lf7/b;->g:Ld9/t;

    .line 10
    .line 11
    new-instance v0, Ld9/t;

    .line 12
    .line 13
    const-string v1, "State"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Ld9/t;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lf7/b;->h:Ld9/t;

    .line 19
    .line 20
    new-instance v0, Ld9/t;

    .line 21
    .line 22
    const-string v1, "After"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Ld9/t;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lf7/b;->i:Ld9/t;

    .line 28
    .line 29
    new-instance v0, Ld9/t;

    .line 30
    .line 31
    const-string v1, "Receive"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Ld9/t;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lf7/b;->j:Ld9/t;

    .line 37
    .line 38
    new-instance v0, Ld9/t;

    .line 39
    .line 40
    const-string v1, "Parse"

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Ld9/t;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lf7/b;->k:Ld9/t;

    .line 46
    .line 47
    new-instance v0, Ld9/t;

    .line 48
    .line 49
    const-string v1, "Transform"

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Ld9/t;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lf7/b;->l:Ld9/t;

    .line 55
    .line 56
    new-instance v0, Ld9/t;

    .line 57
    .line 58
    const-string v1, "State"

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Ld9/t;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lf7/b;->m:Ld9/t;

    .line 64
    .line 65
    new-instance v0, Ld9/t;

    .line 66
    .line 67
    const-string v1, "After"

    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Ld9/t;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lf7/b;->n:Ld9/t;

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    iput p1, p0, Lf7/b;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lf7/b;->h:Ld9/t;

    .line 7
    .line 8
    sget-object v0, Lf7/b;->i:Ld9/t;

    .line 9
    .line 10
    sget-object v1, Lf7/b;->g:Ld9/t;

    .line 11
    .line 12
    filled-new-array {v1, p1, v0}, [Ld9/t;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Ls7/e;-><init>([Ld9/t;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lf7/b;->f:Z

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    sget-object p1, Lf7/b;->m:Ld9/t;

    .line 24
    .line 25
    sget-object v0, Lf7/b;->n:Ld9/t;

    .line 26
    .line 27
    sget-object v1, Lf7/b;->j:Ld9/t;

    .line 28
    .line 29
    sget-object v2, Lf7/b;->k:Ld9/t;

    .line 30
    .line 31
    sget-object v3, Lf7/b;->l:Ld9/t;

    .line 32
    .line 33
    filled-new-array {v1, v2, v3, p1, v0}, [Ld9/t;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Ls7/e;-><init>([Ld9/t;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lf7/b;->f:Z

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d()Z
    .locals 1

    .line 1
    iget v0, p0, Lf7/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lf7/b;->f:Z

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    iget-boolean v0, p0, Lf7/b;->f:Z

    .line 10
    .line 11
    return v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
