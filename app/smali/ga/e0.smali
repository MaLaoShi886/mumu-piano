.class public final enum Lga/e0;
.super Ljava/lang/Enum;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final enum g:Lga/e0;

.field public static final synthetic h:[Lga/e0;

.field public static final synthetic i:Lf8/b;


# instance fields
.field public final d:Ljava/nio/charset/Charset;

.field public final e:[B

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lga/e0;

    .line 2
    .line 3
    sget-object v3, Lv8/a;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v4, v1, [B

    .line 7
    .line 8
    fill-array-data v4, :array_0

    .line 9
    .line 10
    .line 11
    const-string v5, "UTF-8"

    .line 12
    .line 13
    const-string v1, "UTF8"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct/range {v0 .. v5}, Lga/e0;-><init>(Ljava/lang/String;ILjava/nio/charset/Charset;[BLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lga/e0;

    .line 20
    .line 21
    const-string v2, "UTF-16LE"

    .line 22
    .line 23
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v7, "forName(...)"

    .line 28
    .line 29
    invoke-static {v4, v7}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    new-array v5, v2, [B

    .line 34
    .line 35
    fill-array-data v5, :array_1

    .line 36
    .line 37
    .line 38
    const-string v6, "UTF-16LE"

    .line 39
    .line 40
    const-string v2, "UTF16LE"

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct/range {v1 .. v6}, Lga/e0;-><init>(Ljava/lang/String;ILjava/nio/charset/Charset;[BLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lga/e0;->g:Lga/e0;

    .line 47
    .line 48
    new-instance v8, Lga/e0;

    .line 49
    .line 50
    const-string v2, "GBK"

    .line 51
    .line 52
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    invoke-static {v11, v7}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    const-string v13, "GBK/GB2312"

    .line 61
    .line 62
    const-string v9, "GBK"

    .line 63
    .line 64
    const/4 v10, 0x2

    .line 65
    invoke-direct/range {v8 .. v13}, Lga/e0;-><init>(Ljava/lang/String;ILjava/nio/charset/Charset;[BLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    filled-new-array {v0, v1, v8}, [Lga/e0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lga/e0;->h:[Lga/e0;

    .line 73
    .line 74
    invoke-static {v0}, Lp8/a;->p([Ljava/lang/Enum;)Lf8/b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lga/e0;->i:Lf8/b;

    .line 79
    .line 80
    return-void

    .line 81
    :array_0
    .array-data 1
        -0x11t
        -0x45t
        -0x41t
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_1
    .array-data 1
        -0x1t
        -0x2t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/nio/charset/Charset;[BLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lga/e0;->d:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    iput-object p4, p0, Lga/e0;->e:[B

    .line 7
    .line 8
    iput-object p5, p0, Lga/e0;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lga/e0;
    .locals 1

    .line 1
    const-class v0, Lga/e0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lga/e0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lga/e0;
    .locals 1

    .line 1
    sget-object v0, Lga/e0;->h:[Lga/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lga/e0;

    .line 8
    .line 9
    return-object v0
.end method
