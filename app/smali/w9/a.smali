.class public abstract Lw9/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lwb/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwb/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lwb/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqa/x;

    .line 7
    .line 8
    const/16 v2, 0x1b

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3}, Lqa/x;-><init>(IB)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lsb/b;->d:Lsb/b;

    .line 15
    .line 16
    new-instance v2, Lsb/a;

    .line 17
    .line 18
    const-class v4, Lp9/d;

    .line 19
    .line 20
    invoke-static {v4}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v5, Lzb/a;->c:Lyb/a;

    .line 25
    .line 26
    invoke-direct {v2, v5, v4, v1}, Lsb/a;-><init>(Lyb/a;Ln8/e;Lm8/e;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lub/b;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lub/b;-><init>(Lsb/a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lwb/a;->a(Lub/b;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lqa/x;

    .line 38
    .line 39
    const/16 v2, 0x1c

    .line 40
    .line 41
    invoke-direct {v1, v2, v3}, Lqa/x;-><init>(IB)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lsb/a;

    .line 45
    .line 46
    const-class v3, Lda/b;

    .line 47
    .line 48
    invoke-static {v3}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v2, v5, v3, v1}, Lsb/a;-><init>(Lyb/a;Ln8/e;Lm8/e;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lub/b;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lub/b;-><init>(Lsb/a;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lwb/a;->a(Lub/b;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lw9/a;->a:Lwb/a;

    .line 64
    .line 65
    return-void
.end method
