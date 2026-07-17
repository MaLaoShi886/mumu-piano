.class public final La7/d;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final d:Lp7/a;

.field public final e:Ljava/lang/Object;

.field public final f:Lm8/c;

.field public g:Lm8/a;


# direct methods
.method public constructor <init>(Lp7/a;Ljava/lang/Object;Lm8/c;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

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
    iput-object p1, p0, La7/d;->d:Lp7/a;

    .line 15
    .line 16
    iput-object p2, p0, La7/d;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p3, p0, La7/d;->f:Lm8/c;

    .line 19
    .line 20
    new-instance p1, La1/h;

    .line 21
    .line 22
    const/16 p2, 0x19

    .line 23
    .line 24
    invoke-direct {p1, p2}, La1/h;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, La7/d;->g:Lm8/a;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, La7/d;->g:Lm8/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
