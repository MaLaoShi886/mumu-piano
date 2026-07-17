.class public final enum Lga/h0;
.super Ljava/lang/Enum;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final enum f:Lga/h0;

.field public static final synthetic g:[Lga/h0;

.field public static final synthetic h:Lf8/b;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lga/h0;

    .line 2
    .line 3
    const-string v1, "txt"

    .line 4
    .line 5
    const-string v2, ".txt"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "TXT"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lga/h0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lga/h0;->f:Lga/h0;

    .line 14
    .line 15
    new-instance v1, Lga/h0;

    .line 16
    .line 17
    const-string v2, "json"

    .line 18
    .line 19
    const-string v3, ".json"

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const-string v5, "JSON"

    .line 23
    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lga/h0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v0, v1}, [Lga/h0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lga/h0;->g:[Lga/h0;

    .line 32
    .line 33
    invoke-static {v0}, Lp8/a;->p([Ljava/lang/Enum;)Lf8/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lga/h0;->h:Lf8/b;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lga/h0;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lga/h0;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lga/h0;
    .locals 1

    .line 1
    const-class v0, Lga/h0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lga/h0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lga/h0;
    .locals 1

    .line 1
    sget-object v0, Lga/h0;->g:[Lga/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lga/h0;

    .line 8
    .line 9
    return-object v0
.end method
