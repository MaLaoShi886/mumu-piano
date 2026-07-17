.class public final Lio/ktor/utils/io/r0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ly8/w;


# instance fields
.field public final d:Lio/ktor/utils/io/e0;

.field public final e:Lc8/h;


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/e0;Lc8/h;)V
    .locals 1

    .line 1
    const-string v0, "coroutineContext"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/ktor/utils/io/r0;->d:Lio/ktor/utils/io/e0;

    .line 10
    .line 11
    iput-object p2, p0, Lio/ktor/utils/io/r0;->e:Lc8/h;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Lc8/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/utils/io/r0;->e:Lc8/h;

    .line 2
    .line 3
    return-object v0
.end method
