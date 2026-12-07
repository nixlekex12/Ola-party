.class public Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;
.super Landroid/app/AlertDialog;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/DialogInterface$OnDismissListener;

.field private b:Landroid/content/DialogInterface$OnCancelListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/app/AlertDialog;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;->c()V

    return-void
.end method

.method static bridge synthetic a(Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;->b:Landroid/content/DialogInterface$OnCancelListener;

    return-void
.end method

.method static bridge synthetic b(Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;->a:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method

.method private c()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/EditText;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    invoke-super {p0}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface$OnCancelListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;->b:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a$a;-><init>(Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-super {p0, v0}, Landroid/app/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;->a:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a$d;-><init>(Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-super {p0, v0}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public show()V
    .locals 2

    invoke-static {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->addShowDialog(Landroid/app/Dialog;)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;->a:Landroid/content/DialogInterface$OnDismissListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a$b;

    invoke-direct {v0, p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a$b;-><init>(Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;->b:Landroid/content/DialogInterface$OnCancelListener;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a$c;

    invoke-direct {v0, p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a$c;-><init>(Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_1
    :try_start_0
    invoke-super {p0}, Landroid/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "YYAlertDialog"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
