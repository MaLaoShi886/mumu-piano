.class public final synthetic Lcb/i;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:Lcb/q;

.field public final synthetic e:I

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcb/q;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcb/i;->d:Lcb/q;

    .line 5
    .line 6
    iput p2, p0, Lcb/i;->e:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcb/i;->f:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcb/i;->d:Lcb/q;

    .line 2
    .line 3
    iget v1, p0, Lcb/i;->e:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcb/i;->f:J

    .line 6
    .line 7
    :try_start_0
    iget-object v4, v0, Lcb/q;->z:Lcb/z;

    .line 8
    .line 9
    invoke-virtual {v4, v2, v3, v1}, Lcb/z;->y(JI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    sget-object v2, Lcb/b;->g:Lcb/b;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v2, v1}, Lcb/q;->b(Lcb/b;Lcb/b;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 20
    .line 21
    return-object v0
.end method
