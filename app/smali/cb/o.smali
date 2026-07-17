.class public final synthetic Lcb/o;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:Lcb/q;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcb/q;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcb/o;->d:Lcb/q;

    .line 5
    .line 6
    iput p2, p0, Lcb/o;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcb/o;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcb/o;->d:Lcb/q;

    .line 2
    .line 3
    iget v1, p0, Lcb/o;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcb/o;->f:I

    .line 6
    .line 7
    :try_start_0
    iget-object v3, v0, Lcb/q;->z:Lcb/z;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-virtual {v3, v1, v2, v4}, Lcb/z;->t(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    sget-object v2, Lcb/b;->g:Lcb/b;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v2, v1}, Lcb/q;->b(Lcb/b;Lcb/b;Ljava/io/IOException;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 21
    .line 22
    return-object v0
.end method
