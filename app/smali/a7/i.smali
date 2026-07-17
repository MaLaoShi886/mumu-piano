.class public final La7/i;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ly8/w;


# instance fields
.field public final d:Lz6/b1;

.field public final e:Lc8/h;


# direct methods
.method public constructor <init>(Lz6/b1;Lc8/h;)V
    .locals 1

    .line 1
    const-string v0, "httpSendSender"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coroutineContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, La7/i;->d:Lz6/b1;

    .line 15
    .line 16
    iput-object p2, p0, La7/i;->e:Lc8/h;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b()Lc8/h;
    .locals 1

    .line 1
    iget-object v0, p0, La7/i;->e:Lc8/h;

    .line 2
    .line 3
    return-object v0
.end method
