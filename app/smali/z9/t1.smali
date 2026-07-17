.class public final Lz9/t1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:Lz9/r1;

.field public final synthetic e:Z

.field public final synthetic f:Le1/e1;

.field public final synthetic g:Le1/e1;

.field public final synthetic h:Le1/e1;


# direct methods
.method public constructor <init>(Lz9/r1;ZLe1/e1;Le1/e1;Le1/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz9/t1;->d:Lz9/r1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lz9/t1;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lz9/t1;->f:Le1/e1;

    .line 9
    .line 10
    iput-object p4, p0, Lz9/t1;->g:Le1/e1;

    .line 11
    .line 12
    iput-object p5, p0, Lz9/t1;->h:Le1/e1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lz9/c;

    .line 2
    .line 3
    iget-object v1, p0, Lz9/t1;->d:Lz9/r1;

    .line 4
    .line 5
    iget-object v2, v1, Lz9/r1;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "\u786e\u5b9a\u5220\u9664\u300c"

    .line 8
    .line 9
    const-string v4, "\u300d\uff1f"

    .line 10
    .line 11
    invoke-static {v3, v2, v4}, Lx2/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lz9/s1;

    .line 16
    .line 17
    iget-object v4, p0, Lz9/t1;->f:Le1/e1;

    .line 18
    .line 19
    iget-object v5, p0, Lz9/t1;->g:Le1/e1;

    .line 20
    .line 21
    iget-boolean v6, p0, Lz9/t1;->e:Z

    .line 22
    .line 23
    invoke-direct {v3, v1, v6, v4, v5}, Lz9/s1;-><init>(Lz9/r1;ZLe1/e1;Le1/e1;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const-string v4, "\u5220\u9664\u952e\u4f4d\u5e03\u5c40"

    .line 28
    .line 29
    invoke-direct {v0, v1, v4, v2, v3}, Lz9/c;-><init>(ZLjava/lang/String;Ljava/lang/String;Lm8/a;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lz9/t1;->h:Le1/e1;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 38
    .line 39
    return-object v0
.end method
