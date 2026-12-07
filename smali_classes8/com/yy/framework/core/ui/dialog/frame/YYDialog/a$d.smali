.class Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/DialogInterface$OnDismissListener;

.field final synthetic b:Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a$d;->b:Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;

    iput-object p2, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a$d;->a:Landroid/content/DialogInterface$OnDismissListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a$d;->b:Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;

    invoke-static {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->deleteShowDialog(Landroid/app/Dialog;)V

    invoke-static {}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->getGlobalDismissListener()Landroid/content/DialogInterface$OnDismissListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->getGlobalDismissListener()Landroid/content/DialogInterface$OnDismissListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a$d;->a:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a$d;->b:Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;->b(Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method
