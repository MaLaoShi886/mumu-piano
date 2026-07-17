.class public final enum Lcom/petterp/floatingx/assist/FxGravity;
.super Ljava/lang/Enum;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/petterp/floatingx/assist/FxGravity;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lf8/a;

.field private static final synthetic $VALUES:[Lcom/petterp/floatingx/assist/FxGravity;

.field public static final enum BOTTOM_OR_CENTER:Lcom/petterp/floatingx/assist/FxGravity;

.field public static final enum CENTER:Lcom/petterp/floatingx/assist/FxGravity;

.field public static final enum DEFAULT:Lcom/petterp/floatingx/assist/FxGravity;

.field public static final enum LEFT_OR_BOTTOM:Lcom/petterp/floatingx/assist/FxGravity;

.field public static final enum LEFT_OR_CENTER:Lcom/petterp/floatingx/assist/FxGravity;

.field public static final enum LEFT_OR_TOP:Lcom/petterp/floatingx/assist/FxGravity;

.field public static final enum RIGHT_OR_BOTTOM:Lcom/petterp/floatingx/assist/FxGravity;

.field public static final enum RIGHT_OR_CENTER:Lcom/petterp/floatingx/assist/FxGravity;

.field public static final enum RIGHT_OR_TOP:Lcom/petterp/floatingx/assist/FxGravity;

.field public static final enum TOP_OR_CENTER:Lcom/petterp/floatingx/assist/FxGravity;


# instance fields
.field private final scope:I

.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/petterp/floatingx/assist/FxGravity;
    .locals 10

    .line 1
    sget-object v0, Lcom/petterp/floatingx/assist/FxGravity;->DEFAULT:Lcom/petterp/floatingx/assist/FxGravity;

    .line 2
    .line 3
    sget-object v1, Lcom/petterp/floatingx/assist/FxGravity;->LEFT_OR_TOP:Lcom/petterp/floatingx/assist/FxGravity;

    .line 4
    .line 5
    sget-object v2, Lcom/petterp/floatingx/assist/FxGravity;->LEFT_OR_CENTER:Lcom/petterp/floatingx/assist/FxGravity;

    .line 6
    .line 7
    sget-object v3, Lcom/petterp/floatingx/assist/FxGravity;->LEFT_OR_BOTTOM:Lcom/petterp/floatingx/assist/FxGravity;

    .line 8
    .line 9
    sget-object v4, Lcom/petterp/floatingx/assist/FxGravity;->RIGHT_OR_TOP:Lcom/petterp/floatingx/assist/FxGravity;

    .line 10
    .line 11
    sget-object v5, Lcom/petterp/floatingx/assist/FxGravity;->RIGHT_OR_CENTER:Lcom/petterp/floatingx/assist/FxGravity;

    .line 12
    .line 13
    sget-object v6, Lcom/petterp/floatingx/assist/FxGravity;->RIGHT_OR_BOTTOM:Lcom/petterp/floatingx/assist/FxGravity;

    .line 14
    .line 15
    sget-object v7, Lcom/petterp/floatingx/assist/FxGravity;->CENTER:Lcom/petterp/floatingx/assist/FxGravity;

    .line 16
    .line 17
    sget-object v8, Lcom/petterp/floatingx/assist/FxGravity;->TOP_OR_CENTER:Lcom/petterp/floatingx/assist/FxGravity;

    .line 18
    .line 19
    sget-object v9, Lcom/petterp/floatingx/assist/FxGravity;->BOTTOM_OR_CENTER:Lcom/petterp/floatingx/assist/FxGravity;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Lcom/petterp/floatingx/assist/FxGravity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/petterp/floatingx/assist/FxGravity;

    .line 2
    .line 3
    const-string v1, "DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x800033

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/petterp/floatingx/assist/FxGravity;-><init>(Ljava/lang/String;III)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/petterp/floatingx/assist/FxGravity;->DEFAULT:Lcom/petterp/floatingx/assist/FxGravity;

    .line 14
    .line 15
    new-instance v0, Lcom/petterp/floatingx/assist/FxGravity;

    .line 16
    .line 17
    const-string v1, "LEFT_OR_TOP"

    .line 18
    .line 19
    invoke-direct {v0, v1, v4, v3, v4}, Lcom/petterp/floatingx/assist/FxGravity;-><init>(Ljava/lang/String;III)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/petterp/floatingx/assist/FxGravity;->LEFT_OR_TOP:Lcom/petterp/floatingx/assist/FxGravity;

    .line 23
    .line 24
    new-instance v0, Lcom/petterp/floatingx/assist/FxGravity;

    .line 25
    .line 26
    const v1, 0x800013

    .line 27
    .line 28
    .line 29
    const-string v2, "LEFT_OR_CENTER"

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-direct {v0, v2, v3, v1, v3}, Lcom/petterp/floatingx/assist/FxGravity;-><init>(Ljava/lang/String;III)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/petterp/floatingx/assist/FxGravity;->LEFT_OR_CENTER:Lcom/petterp/floatingx/assist/FxGravity;

    .line 36
    .line 37
    new-instance v0, Lcom/petterp/floatingx/assist/FxGravity;

    .line 38
    .line 39
    const v1, 0x800053

    .line 40
    .line 41
    .line 42
    const-string v2, "LEFT_OR_BOTTOM"

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    invoke-direct {v0, v2, v5, v1, v5}, Lcom/petterp/floatingx/assist/FxGravity;-><init>(Ljava/lang/String;III)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/petterp/floatingx/assist/FxGravity;->LEFT_OR_BOTTOM:Lcom/petterp/floatingx/assist/FxGravity;

    .line 49
    .line 50
    new-instance v0, Lcom/petterp/floatingx/assist/FxGravity;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    const v2, 0x800035

    .line 54
    .line 55
    .line 56
    const-string v6, "RIGHT_OR_TOP"

    .line 57
    .line 58
    invoke-direct {v0, v6, v1, v2, v4}, Lcom/petterp/floatingx/assist/FxGravity;-><init>(Ljava/lang/String;III)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/petterp/floatingx/assist/FxGravity;->RIGHT_OR_TOP:Lcom/petterp/floatingx/assist/FxGravity;

    .line 62
    .line 63
    new-instance v0, Lcom/petterp/floatingx/assist/FxGravity;

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    const v2, 0x800015

    .line 67
    .line 68
    .line 69
    const-string v6, "RIGHT_OR_CENTER"

    .line 70
    .line 71
    invoke-direct {v0, v6, v1, v2, v3}, Lcom/petterp/floatingx/assist/FxGravity;-><init>(Ljava/lang/String;III)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/petterp/floatingx/assist/FxGravity;->RIGHT_OR_CENTER:Lcom/petterp/floatingx/assist/FxGravity;

    .line 75
    .line 76
    new-instance v0, Lcom/petterp/floatingx/assist/FxGravity;

    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    const v2, 0x800055

    .line 80
    .line 81
    .line 82
    const-string v6, "RIGHT_OR_BOTTOM"

    .line 83
    .line 84
    invoke-direct {v0, v6, v1, v2, v5}, Lcom/petterp/floatingx/assist/FxGravity;-><init>(Ljava/lang/String;III)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/petterp/floatingx/assist/FxGravity;->RIGHT_OR_BOTTOM:Lcom/petterp/floatingx/assist/FxGravity;

    .line 88
    .line 89
    new-instance v0, Lcom/petterp/floatingx/assist/FxGravity;

    .line 90
    .line 91
    const/4 v1, 0x7

    .line 92
    const/16 v2, 0x11

    .line 93
    .line 94
    const-string v6, "CENTER"

    .line 95
    .line 96
    invoke-direct {v0, v6, v1, v2, v3}, Lcom/petterp/floatingx/assist/FxGravity;-><init>(Ljava/lang/String;III)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/petterp/floatingx/assist/FxGravity;->CENTER:Lcom/petterp/floatingx/assist/FxGravity;

    .line 100
    .line 101
    new-instance v0, Lcom/petterp/floatingx/assist/FxGravity;

    .line 102
    .line 103
    const/16 v1, 0x8

    .line 104
    .line 105
    const/16 v2, 0x31

    .line 106
    .line 107
    const-string v3, "TOP_OR_CENTER"

    .line 108
    .line 109
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/petterp/floatingx/assist/FxGravity;-><init>(Ljava/lang/String;III)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/petterp/floatingx/assist/FxGravity;->TOP_OR_CENTER:Lcom/petterp/floatingx/assist/FxGravity;

    .line 113
    .line 114
    new-instance v0, Lcom/petterp/floatingx/assist/FxGravity;

    .line 115
    .line 116
    const/16 v1, 0x9

    .line 117
    .line 118
    const/16 v2, 0x51

    .line 119
    .line 120
    const-string v3, "BOTTOM_OR_CENTER"

    .line 121
    .line 122
    invoke-direct {v0, v3, v1, v2, v5}, Lcom/petterp/floatingx/assist/FxGravity;-><init>(Ljava/lang/String;III)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lcom/petterp/floatingx/assist/FxGravity;->BOTTOM_OR_CENTER:Lcom/petterp/floatingx/assist/FxGravity;

    .line 126
    .line 127
    invoke-static {}, Lcom/petterp/floatingx/assist/FxGravity;->$values()[Lcom/petterp/floatingx/assist/FxGravity;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Lcom/petterp/floatingx/assist/FxGravity;->$VALUES:[Lcom/petterp/floatingx/assist/FxGravity;

    .line 132
    .line 133
    invoke-static {v0}, Lp8/a;->p([Ljava/lang/Enum;)Lf8/b;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Lcom/petterp/floatingx/assist/FxGravity;->$ENTRIES:Lf8/a;

    .line 138
    .line 139
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/petterp/floatingx/assist/FxGravity;->value:I

    .line 5
    .line 6
    iput p4, p0, Lcom/petterp/floatingx/assist/FxGravity;->scope:I

    .line 7
    .line 8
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
    sget-object v0, Lcom/petterp/floatingx/assist/FxGravity;->$ENTRIES:Lf8/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/petterp/floatingx/assist/FxGravity;
    .locals 1

    .line 1
    const-class v0, Lcom/petterp/floatingx/assist/FxGravity;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/petterp/floatingx/assist/FxGravity;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/petterp/floatingx/assist/FxGravity;
    .locals 1

    .line 1
    sget-object v0, Lcom/petterp/floatingx/assist/FxGravity;->$VALUES:[Lcom/petterp/floatingx/assist/FxGravity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/petterp/floatingx/assist/FxGravity;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getScope()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/petterp/floatingx/assist/FxGravity;->scope:I

    .line 2
    .line 3
    return v0
.end method

.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/petterp/floatingx/assist/FxGravity;->value:I

    .line 2
    .line 3
    return v0
.end method

.method public final isDefault()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/petterp/floatingx/assist/FxGravity;->DEFAULT:Lcom/petterp/floatingx/assist/FxGravity;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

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
