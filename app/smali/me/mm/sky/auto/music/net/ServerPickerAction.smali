.class public final Lme/mm/sky/auto/music/net/ServerPickerAction;
.super Ljava/lang/Object;
.source "ServerPickerAction.java"

# interfaces
.implements Lm8/a;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/mm/sky/auto/music/net/ServerPickerAction;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 4

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lme/mm/sky/auto/music/net/ServerPickerAction;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u9009\u62e9\u8054\u7f51\u670d\u52a1\u5668"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const-string v3, "\u6728\u6728\u7684\u670d\u52a1\u5668"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "\u9a6c+7\u7684\u670d\u52a1\u5668"

    aput-object v3, v1, v2

    invoke-static {}, Lme/mm/sky/auto/music/net/ServerEndpoint;->isMajiaqi()Z

    move-result v2

    invoke-virtual {v0, v1, v2, p0}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    sget-object v0, Ly7/y;->a:Ly7/y;

    return-object v0
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :use_mumu

    const/4 v0, 0x1

    const-string v1, "\u5df2\u5207\u6362\u5230\u9a6c+7\u7684\u670d\u52a1\u5668"

    goto :save

    :use_mumu
    const/4 v0, 0x0

    const-string v1, "\u5df2\u5207\u6362\u5230\u6728\u6728\u7684\u670d\u52a1\u5668"

    :save
    invoke-static {v0}, Lme/mm/sky/auto/music/net/ServerEndpoint;->setMajiaqi(Z)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, Lme/mm/sky/auto/music/net/ServerPickerAction;->context:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
