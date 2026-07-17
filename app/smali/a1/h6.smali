.class public final synthetic La1/h6;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lm8/a;

.field public final synthetic e:Lv1/q;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:F

.field public final synthetic j:Lm8/c;


# direct methods
.method public synthetic constructor <init>(Lm8/a;Lv1/q;JJIFLm8/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/h6;->d:Lm8/a;

    .line 5
    .line 6
    iput-object p2, p0, La1/h6;->e:Lv1/q;

    .line 7
    .line 8
    iput-wide p3, p0, La1/h6;->f:J

    .line 9
    .line 10
    iput-wide p5, p0, La1/h6;->g:J

    .line 11
    .line 12
    iput p7, p0, La1/h6;->h:I

    .line 13
    .line 14
    iput p8, p0, La1/h6;->i:F

    .line 15
    .line 16
    iput-object p9, p0, La1/h6;->j:Lm8/c;

    .line 17
    .line 18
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
    const/16 p1, 0x31

    .line 10
    .line 11
    invoke-static {p1}, Le1/s;->D(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-object v0, p0, La1/h6;->d:Lm8/a;

    .line 16
    .line 17
    iget-object v1, p0, La1/h6;->e:Lv1/q;

    .line 18
    .line 19
    iget-wide v2, p0, La1/h6;->f:J

    .line 20
    .line 21
    iget-wide v4, p0, La1/h6;->g:J

    .line 22
    .line 23
    iget v6, p0, La1/h6;->h:I

    .line 24
    .line 25
    iget v7, p0, La1/h6;->i:F

    .line 26
    .line 27
    iget-object v8, p0, La1/h6;->j:Lm8/c;

    .line 28
    .line 29
    invoke-static/range {v0 .. v10}, La1/q6;->c(Lm8/a;Lv1/q;JJIFLm8/c;Le1/k0;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 33
    .line 34
    return-object p1
.end method
