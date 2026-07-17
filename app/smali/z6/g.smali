.class public final Lz6/g;
.super Ll7/d;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Long;

.field public final c:Li7/e;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le7/c;Li7/e;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lz6/g;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lz6/g;->d:Ljava/lang/Object;

    .line 3
    iget-object p1, p1, Le7/c;->c:Li7/o;

    .line 4
    const-string p3, "Content-Length"

    invoke-virtual {p1, p3}, Le1/o2;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lz6/g;->b:Ljava/lang/Long;

    if-nez p2, :cond_1

    .line 5
    sget-object p1, Li7/b;->a:Li7/e;

    .line 6
    sget-object p2, Li7/b;->b:Li7/e;

    .line 7
    :cond_1
    iput-object p2, p0, Lz6/g;->c:Li7/e;

    return-void
.end method

.method public constructor <init>(Ls7/f;Li7/e;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lz6/g;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p3, p0, Lz6/g;->d:Ljava/lang/Object;

    .line 10
    iget-object p1, p1, Ls7/f;->d:Ljava/lang/Object;

    .line 11
    check-cast p1, Le7/c;

    .line 12
    iget-object p1, p1, Le7/c;->c:Li7/o;

    .line 13
    const-string p3, "Content-Length"

    invoke-virtual {p1, p3}, Le1/o2;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lz6/g;->b:Ljava/lang/Long;

    if-nez p2, :cond_1

    .line 14
    sget-object p1, Li7/b;->a:Li7/e;

    .line 15
    sget-object p2, Li7/b;->b:Li7/e;

    .line 16
    :cond_1
    iput-object p2, p0, Lz6/g;->c:Li7/e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 1

    .line 1
    iget v0, p0, Lz6/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz6/g;->b:Ljava/lang/Long;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lz6/g;->b:Ljava/lang/Long;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Li7/e;
    .locals 1

    .line 1
    iget v0, p0, Lz6/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz6/g;->c:Li7/e;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lz6/g;->c:Li7/e;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
