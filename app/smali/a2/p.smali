.class public final La2/p;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic e:Ln8/v;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ln8/v;I)V
    .locals 0

    .line 1
    iput-object p1, p0, La2/p;->e:Ln8/v;

    .line 2
    .line 3
    iput p2, p0, La2/p;->f:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, La2/f0;

    .line 2
    .line 3
    iget v0, p0, La2/p;->f:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, La2/f0;->b1(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, La2/p;->e:Ln8/v;

    .line 14
    .line 15
    iput-object p1, v0, Ln8/v;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p1
.end method
