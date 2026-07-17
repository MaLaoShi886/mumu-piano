.class public final Ln7/f;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lb9/e;


# instance fields
.field public final synthetic d:Lb9/h;

.field public final synthetic e:Li7/e;

.field public final synthetic f:Ljava/nio/charset/Charset;

.field public final synthetic g:Lt7/a;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb9/h;Li7/e;Ljava/nio/charset/Charset;Lt7/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln7/f;->d:Lb9/h;

    .line 5
    .line 6
    iput-object p2, p0, Ln7/f;->e:Li7/e;

    .line 7
    .line 8
    iput-object p3, p0, Ln7/f;->f:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    iput-object p4, p0, Ln7/f;->g:Lt7/a;

    .line 11
    .line 12
    iput-object p5, p0, Ln7/f;->h:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lb9/f;Lc8/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ln7/e;

    .line 2
    .line 3
    iget-object v4, p0, Ln7/f;->g:Lt7/a;

    .line 4
    .line 5
    iget-object v5, p0, Ln7/f;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Ln7/f;->e:Li7/e;

    .line 8
    .line 9
    iget-object v3, p0, Ln7/f;->f:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Ln7/e;-><init>(Lb9/f;Li7/e;Ljava/nio/charset/Charset;Lt7/a;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ln7/f;->d:Lb9/h;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p2}, Lb9/h;->b(Lb9/f;Lc8/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 27
    .line 28
    return-object p1
.end method
