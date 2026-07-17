.class public abstract Lob/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Le1/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le1/p0;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le1/p0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Le1/w0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Le1/w0;-><init>(Lm8/a;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Le1/p0;

    .line 14
    .line 15
    const/16 v1, 0xd

    .line 16
    .line 17
    invoke-direct {v0, v1}, Le1/p0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Le1/x;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Le1/x;-><init>(Lm8/a;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lob/a;->a:Le1/x;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Le1/k0;)Lac/a;
    .locals 3

    .line 1
    const-string v0, "KoinApplication has not been started"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lob/a;->a:Le1/x;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lac/a;
    :try_end_0
    .catch Lpb/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :catch_0
    sget-object p0, Lrb/a;->b:La7/c;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, La7/c;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ll3/n;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lvb/a;->e:Lvb/a;

    .line 24
    .line 25
    const-string v2, "No Compose Koin context setup, taking default. Use KoinContext(), KoinAndroidContext() or KoinApplication() function to setup or create Koin context and avoid such message."

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ll3/n;->s(Lvb/a;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, La7/c;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lzb/a;

    .line 33
    .line 34
    iget-object p0, p0, Lzb/a;->b:Lac/a;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method
