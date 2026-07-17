.class public final Lr3/b;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final d:Lc2/r0;

.field public final e:F

.field public final f:Le1/n1;

.field public final g:Le1/a0;


# direct methods
.method public constructor <init>(Lc2/r0;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr3/b;->d:Lc2/r0;

    .line 5
    .line 6
    iput p2, p0, Lr3/b;->e:F

    .line 7
    .line 8
    new-instance p1, Lb2/e;

    .line 9
    .line 10
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Lb2/e;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lr3/b;->f:Le1/n1;

    .line 23
    .line 24
    new-instance p1, La1/f3;

    .line 25
    .line 26
    const/16 p2, 0x19

    .line 27
    .line 28
    invoke-direct {p1, p2, p0}, La1/f3;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Le1/s;->o(Lm8/a;)Le1/a0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lr3/b;->g:Le1/a0;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, Lr3/b;->e:F

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/j;->c(Landroid/text/TextPaint;F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr3/b;->g:Le1/a0;

    .line 7
    .line 8
    invoke-virtual {v0}, Le1/a0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/Shader;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 15
    .line 16
    .line 17
    return-void
.end method
