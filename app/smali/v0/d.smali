.class public final synthetic Lv0/d;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lv0/n;

.field public final synthetic e:Z

.field public final synthetic f:Ls3/j;

.field public final synthetic g:Z

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:Lv1/q;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lv0/n;ZLs3/j;ZJFLv1/q;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/d;->d:Lv0/n;

    .line 5
    .line 6
    iput-boolean p2, p0, Lv0/d;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lv0/d;->f:Ls3/j;

    .line 9
    .line 10
    iput-boolean p4, p0, Lv0/d;->g:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lv0/d;->h:J

    .line 13
    .line 14
    iput p7, p0, Lv0/d;->i:F

    .line 15
    .line 16
    iput-object p8, p0, Lv0/d;->j:Lv1/q;

    .line 17
    .line 18
    iput p9, p0, Lv0/d;->k:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lv0/d;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/s;->D(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lv0/d;->d:Lv0/n;

    .line 18
    .line 19
    iget-boolean v1, p0, Lv0/d;->e:Z

    .line 20
    .line 21
    iget-object v2, p0, Lv0/d;->f:Ls3/j;

    .line 22
    .line 23
    iget-boolean v3, p0, Lv0/d;->g:Z

    .line 24
    .line 25
    iget-wide v4, p0, Lv0/d;->h:J

    .line 26
    .line 27
    iget v6, p0, Lv0/d;->i:F

    .line 28
    .line 29
    iget-object v7, p0, Lv0/d;->j:Lv1/q;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lm3/n;->c(Lv0/n;ZLs3/j;ZJFLv1/q;Le1/k0;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 35
    .line 36
    return-object p1
.end method
