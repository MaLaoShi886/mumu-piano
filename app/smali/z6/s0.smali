.class public final Lz6/s0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lz6/b1;


# instance fields
.field public final a:Lm8/f;

.field public final b:Lz6/b1;


# direct methods
.method public constructor <init>(Lm8/f;Lz6/b1;)V
    .locals 1

    .line 1
    const-string v0, "interceptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lz6/s0;->a:Lm8/f;

    .line 10
    .line 11
    iput-object p2, p0, Lz6/s0;->b:Lz6/b1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Le7/c;Le8/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lz6/s0;->a:Lm8/f;

    .line 2
    .line 3
    iget-object v1, p0, Lz6/s0;->b:Lz6/b1;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1, p2}, Lm8/f;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
