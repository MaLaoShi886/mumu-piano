.class public final synthetic Lga/t;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lm8/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIIIIZLjava/util/List;Lm8/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lga/t;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lga/t;->e:I

    .line 7
    .line 8
    iput p3, p0, Lga/t;->f:I

    .line 9
    .line 10
    iput p4, p0, Lga/t;->g:I

    .line 11
    .line 12
    iput p5, p0, Lga/t;->h:I

    .line 13
    .line 14
    iput p6, p0, Lga/t;->i:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lga/t;->j:Z

    .line 17
    .line 18
    iput-object p8, p0, Lga/t;->k:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lga/t;->l:Lm8/a;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Le1/k0;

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
    move-result v10

    .line 14
    iget-object v0, p0, Lga/t;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, p0, Lga/t;->e:I

    .line 17
    .line 18
    iget v2, p0, Lga/t;->f:I

    .line 19
    .line 20
    iget v3, p0, Lga/t;->g:I

    .line 21
    .line 22
    iget v4, p0, Lga/t;->h:I

    .line 23
    .line 24
    iget v5, p0, Lga/t;->i:I

    .line 25
    .line 26
    iget-boolean v6, p0, Lga/t;->j:Z

    .line 27
    .line 28
    iget-object v7, p0, Lga/t;->k:Ljava/util/List;

    .line 29
    .line 30
    iget-object v8, p0, Lga/t;->l:Lm8/a;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lga/k;->a(Ljava/lang/String;IIIIIZLjava/util/List;Lm8/a;Le1/k0;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 36
    .line 37
    return-object p1
.end method
