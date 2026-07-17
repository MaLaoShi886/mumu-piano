.class public final enum Lcom/petterp/floatingx/assist/FxScopeType;
.super Ljava/lang/Enum;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/petterp/floatingx/assist/FxScopeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lf8/a;

.field private static final synthetic $VALUES:[Lcom/petterp/floatingx/assist/FxScopeType;

.field public static final enum APP:Lcom/petterp/floatingx/assist/FxScopeType;

.field public static final enum SYSTEM:Lcom/petterp/floatingx/assist/FxScopeType;

.field public static final enum SYSTEM_AUTO:Lcom/petterp/floatingx/assist/FxScopeType;


# direct methods
.method private static final synthetic $values()[Lcom/petterp/floatingx/assist/FxScopeType;
    .locals 3

    .line 1
    sget-object v0, Lcom/petterp/floatingx/assist/FxScopeType;->APP:Lcom/petterp/floatingx/assist/FxScopeType;

    .line 2
    .line 3
    sget-object v1, Lcom/petterp/floatingx/assist/FxScopeType;->SYSTEM:Lcom/petterp/floatingx/assist/FxScopeType;

    .line 4
    .line 5
    sget-object v2, Lcom/petterp/floatingx/assist/FxScopeType;->SYSTEM_AUTO:Lcom/petterp/floatingx/assist/FxScopeType;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/petterp/floatingx/assist/FxScopeType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/petterp/floatingx/assist/FxScopeType;

    .line 2
    .line 3
    const-string v1, "APP"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/petterp/floatingx/assist/FxScopeType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/petterp/floatingx/assist/FxScopeType;->APP:Lcom/petterp/floatingx/assist/FxScopeType;

    .line 10
    .line 11
    new-instance v0, Lcom/petterp/floatingx/assist/FxScopeType;

    .line 12
    .line 13
    const-string v1, "SYSTEM"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/petterp/floatingx/assist/FxScopeType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/petterp/floatingx/assist/FxScopeType;->SYSTEM:Lcom/petterp/floatingx/assist/FxScopeType;

    .line 20
    .line 21
    new-instance v0, Lcom/petterp/floatingx/assist/FxScopeType;

    .line 22
    .line 23
    const-string v1, "SYSTEM_AUTO"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/petterp/floatingx/assist/FxScopeType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/petterp/floatingx/assist/FxScopeType;->SYSTEM_AUTO:Lcom/petterp/floatingx/assist/FxScopeType;

    .line 30
    .line 31
    invoke-static {}, Lcom/petterp/floatingx/assist/FxScopeType;->$values()[Lcom/petterp/floatingx/assist/FxScopeType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/petterp/floatingx/assist/FxScopeType;->$VALUES:[Lcom/petterp/floatingx/assist/FxScopeType;

    .line 36
    .line 37
    invoke-static {v0}, Lp8/a;->p([Ljava/lang/Enum;)Lf8/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/petterp/floatingx/assist/FxScopeType;->$ENTRIES:Lf8/a;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Lf8/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf8/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/petterp/floatingx/assist/FxScopeType;->$ENTRIES:Lf8/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/petterp/floatingx/assist/FxScopeType;
    .locals 1

    .line 1
    const-class v0, Lcom/petterp/floatingx/assist/FxScopeType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/petterp/floatingx/assist/FxScopeType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/petterp/floatingx/assist/FxScopeType;
    .locals 1

    .line 1
    sget-object v0, Lcom/petterp/floatingx/assist/FxScopeType;->$VALUES:[Lcom/petterp/floatingx/assist/FxScopeType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/petterp/floatingx/assist/FxScopeType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getHasPermission()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/petterp/floatingx/assist/FxScopeType;->APP:Lcom/petterp/floatingx/assist/FxScopeType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
