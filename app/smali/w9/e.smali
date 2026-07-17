.class public abstract Lw9/e;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lwb/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lwb/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lwb/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw9/b;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, v2}, Lw9/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lsb/b;->d:Lsb/b;

    .line 13
    .line 14
    new-instance v2, Lsb/a;

    .line 15
    .line 16
    const-class v3, Ls6/c;

    .line 17
    .line 18
    invoke-static {v3}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Lzb/a;->c:Lyb/a;

    .line 23
    .line 24
    invoke-direct {v2, v4, v3, v1}, Lsb/a;-><init>(Lyb/a;Ln8/e;Lm8/e;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lub/b;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lub/b;-><init>(Lsb/a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lwb/a;->a(Lub/b;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lw9/e;->a:Lwb/a;

    .line 36
    .line 37
    return-void
.end method
