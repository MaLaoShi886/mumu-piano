.class public final enum Lia/a;
.super Ljava/lang/Enum;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final enum d:Lia/a;

.field public static final synthetic e:[Lia/a;

.field public static final synthetic f:Lf8/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lia/a;

    .line 2
    .line 3
    invoke-static {}, Lz7/k;->F()Lj2/f;

    .line 4
    .line 5
    .line 6
    const-string v1, "MUSIC"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lia/a;

    .line 13
    .line 14
    invoke-static {}, Lx0/a;->k()Lj2/f;

    .line 15
    .line 16
    .line 17
    const-string v2, "HOME"

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lia/a;->d:Lia/a;

    .line 24
    .line 25
    new-instance v2, Lia/a;

    .line 26
    .line 27
    invoke-static {}, Lx0/c;->m()Lj2/f;

    .line 28
    .line 29
    .line 30
    const-string v3, "SETTINGS"

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v0, v1, v2}, [Lia/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lia/a;->e:[Lia/a;

    .line 41
    .line 42
    invoke-static {v0}, Lp8/a;->p([Ljava/lang/Enum;)Lf8/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lia/a;->f:Lf8/b;

    .line 47
    .line 48
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lia/a;
    .locals 1

    .line 1
    const-class v0, Lia/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lia/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lia/a;
    .locals 1

    .line 1
    sget-object v0, Lia/a;->e:[Lia/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lia/a;

    .line 8
    .line 9
    return-object v0
.end method
