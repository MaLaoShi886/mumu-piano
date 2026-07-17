.class public final synthetic Lk0/f;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lv1/q;

.field public final synthetic f:Lh3/o0;

.field public final synthetic g:Lm8/c;

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lv1/q;Lh3/o0;Lm8/c;IZIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/f;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lk0/f;->e:Lv1/q;

    .line 7
    .line 8
    iput-object p3, p0, Lk0/f;->f:Lh3/o0;

    .line 9
    .line 10
    iput-object p4, p0, Lk0/f;->g:Lm8/c;

    .line 11
    .line 12
    iput p5, p0, Lk0/f;->h:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lk0/f;->i:Z

    .line 15
    .line 16
    iput p7, p0, Lk0/f;->j:I

    .line 17
    .line 18
    iput p8, p0, Lk0/f;->k:I

    .line 19
    .line 20
    iput p9, p0, Lk0/f;->l:I

    .line 21
    .line 22
    iput p10, p0, Lk0/f;->m:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget p1, p0, Lk0/f;->l:I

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
    iget-object v0, p0, Lk0/f;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lk0/f;->e:Lv1/q;

    .line 20
    .line 21
    iget-object v2, p0, Lk0/f;->f:Lh3/o0;

    .line 22
    .line 23
    iget-object v3, p0, Lk0/f;->g:Lm8/c;

    .line 24
    .line 25
    iget v4, p0, Lk0/f;->h:I

    .line 26
    .line 27
    iget-boolean v5, p0, Lk0/f;->i:Z

    .line 28
    .line 29
    iget v6, p0, Lk0/f;->j:I

    .line 30
    .line 31
    iget v7, p0, Lk0/f;->k:I

    .line 32
    .line 33
    iget v10, p0, Lk0/f;->m:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lk0/g0;->a(Ljava/lang/String;Lv1/q;Lh3/o0;Lm8/c;IZIILe1/k0;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 39
    .line 40
    return-object p1
.end method
