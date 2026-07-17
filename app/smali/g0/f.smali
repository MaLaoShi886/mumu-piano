.class public final synthetic Lg0/f;
.super Ln8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic k:Lg0/h;

.field public final synthetic l:Lw2/g1;

.field public final synthetic m:La2/e0;


# direct methods
.method public constructor <init>(Lg0/h;Lw2/g1;La2/e0;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lg0/f;->k:Lg0/h;

    .line 2
    .line 3
    iput-object p2, p0, Lg0/f;->l:Lw2/g1;

    .line 4
    .line 5
    iput-object p3, p0, Lg0/f;->m:La2/e0;

    .line 6
    .line 7
    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Ln8/j;

    .line 12
    .line 13
    const-string v3, "localRect"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Ln8/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lg0/f;->l:Lw2/g1;

    .line 2
    .line 3
    iget-object v1, p0, Lg0/f;->m:La2/e0;

    .line 4
    .line 5
    iget-object v2, p0, Lg0/f;->k:Lg0/h;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lg0/h;->U0(Lg0/h;Lw2/g1;La2/e0;)Lb2/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
