.class public abstract Lva/w;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Lva/v;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Llb/i;->g:Llb/i;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Llb/f;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Llb/f;->G(Llb/i;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Llb/i;->d:[B

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    int-to-long v2, v0

    .line 20
    new-instance v0, Lva/v;

    .line 21
    .line 22
    invoke-direct {v0, v2, v3, v1}, Lva/v;-><init>(JLlb/f;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lva/w;->d:Lva/v;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public abstract b()J
.end method

.method public abstract c()Lva/n;
.end method

.method public close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lva/w;->g()Llb/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lwa/d;->b(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract g()Llb/h;
.end method
