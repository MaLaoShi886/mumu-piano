.class public final synthetic Lf0/x;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lm8/a;

.field public final synthetic e:Lv1/q;

.field public final synthetic f:Lf0/g0;

.field public final synthetic g:Le0/p;


# direct methods
.method public synthetic constructor <init>(Lm8/a;Lv1/q;Lf0/g0;Le0/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/x;->d:Lm8/a;

    .line 5
    .line 6
    iput-object p2, p0, Lf0/x;->e:Lv1/q;

    .line 7
    .line 8
    iput-object p3, p0, Lf0/x;->f:Lf0/g0;

    .line 9
    .line 10
    iput-object p4, p0, Lf0/x;->g:Le0/p;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Le1/s;->D(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, Lf0/x;->d:Lm8/a;

    .line 15
    .line 16
    iget-object v1, p0, Lf0/x;->e:Lv1/q;

    .line 17
    .line 18
    iget-object v2, p0, Lf0/x;->f:Lf0/g0;

    .line 19
    .line 20
    iget-object v3, p0, Lf0/x;->g:Le0/p;

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lf0/m;->a(Lm8/a;Lv1/q;Lf0/g0;Le0/p;Le1/k0;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 26
    .line 27
    return-object p1
.end method
