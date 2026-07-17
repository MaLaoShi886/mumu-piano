.class public final enum Lga/g0;
.super Ljava/lang/Enum;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final enum e:Lga/g0;

.field public static final enum f:Lga/g0;

.field public static final synthetic g:[Lga/g0;

.field public static final synthetic h:Lf8/b;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lga/g0;

    .line 2
    .line 3
    const-string v1, "JSON"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1, v1}, Lga/g0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lga/g0;->e:Lga/g0;

    .line 10
    .line 11
    new-instance v1, Lga/g0;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "\u81ea\u5b9a\u4e49\u7d27\u51d1\u538b\u7f29"

    .line 15
    .line 16
    const-string v4, "COMPACT"

    .line 17
    .line 18
    invoke-direct {v1, v2, v4, v3}, Lga/g0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lga/g0;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "Zstd \u6781\u9650\u538b\u7f29"

    .line 25
    .line 26
    const-string v5, "ZSTD"

    .line 27
    .line 28
    invoke-direct {v2, v3, v5, v4}, Lga/g0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lga/g0;->f:Lga/g0;

    .line 32
    .line 33
    filled-new-array {v0, v1, v2}, [Lga/g0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lga/g0;->g:[Lga/g0;

    .line 38
    .line 39
    invoke-static {v0}, Lp8/a;->p([Ljava/lang/Enum;)Lf8/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lga/g0;->h:Lf8/b;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lga/g0;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lga/g0;
    .locals 1

    .line 1
    const-class v0, Lga/g0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lga/g0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lga/g0;
    .locals 1

    .line 1
    sget-object v0, Lga/g0;->g:[Lga/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lga/g0;

    .line 8
    .line 9
    return-object v0
.end method
