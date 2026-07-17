.class public final synthetic Lv/v0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lh2/b;

.field public final synthetic e:Lv1/q;

.field public final synthetic f:Lv1/d;

.field public final synthetic g:Lu2/w0;

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Lh2/b;Lv1/q;Lv1/d;Lu2/w0;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/v0;->d:Lh2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lv/v0;->e:Lv1/q;

    .line 7
    .line 8
    iput-object p3, p0, Lv/v0;->f:Lv1/d;

    .line 9
    .line 10
    iput-object p4, p0, Lv/v0;->g:Lu2/w0;

    .line 11
    .line 12
    iput p5, p0, Lv/v0;->h:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x1b9

    .line 10
    .line 11
    invoke-static {p1}, Le1/s;->D(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Lv/v0;->d:Lh2/b;

    .line 16
    .line 17
    iget-object v1, p0, Lv/v0;->e:Lv1/q;

    .line 18
    .line 19
    iget-object v2, p0, Lv/v0;->f:Lv1/d;

    .line 20
    .line 21
    iget-object v3, p0, Lv/v0;->g:Lu2/w0;

    .line 22
    .line 23
    iget v4, p0, Lv/v0;->h:F

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lv/n;->b(Lh2/b;Lv1/q;Lv1/d;Lu2/w0;FLe1/k0;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 29
    .line 30
    return-object p1
.end method
