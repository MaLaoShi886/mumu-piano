.class public final synthetic Lz6/h0;
.super Ln8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# static fields
.field public static final k:Lz6/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lz6/h0;

    .line 2
    .line 3
    const-string v4, "<init>()V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, Lz6/g0;

    .line 8
    .line 9
    const-string v3, "<init>"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Ln8/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lz6/h0;->k:Lz6/h0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lz6/g0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lz6/f0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v1, v3, v2}, Le8/i;-><init>(ILc8/c;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lz6/g0;->d:Lz6/f0;

    .line 14
    .line 15
    new-instance v1, Lw9/b;

    .line 16
    .line 17
    const/16 v2, 0xc

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lw9/b;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lz6/g0;->e:Lw9/b;

    .line 23
    .line 24
    new-instance v1, Lqa/w;

    .line 25
    .line 26
    const/16 v2, 0xf

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lqa/w;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lz6/g0;->a:Lqa/w;

    .line 32
    .line 33
    new-instance v1, Lqa/w;

    .line 34
    .line 35
    const/16 v2, 0xe

    .line 36
    .line 37
    invoke-direct {v1, v2}, Lqa/w;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    iput v2, v0, Lz6/g0;->f:I

    .line 42
    .line 43
    iput-object v1, v0, Lz6/g0;->b:Lqa/w;

    .line 44
    .line 45
    new-instance v1, Lw9/b;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lw9/b;-><init>(Lz6/g0;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lv8/q;

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    invoke-direct {v2, v3, v1}, Lv8/q;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v0, Lz6/g0;->c:Lv8/q;

    .line 57
    .line 58
    return-object v0
.end method
