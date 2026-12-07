.class Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/DialogInterface$OnCancelListener;

.field final synthetic b:Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b$a;->b:Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    iput-object p2, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b$a;->a:Landroid/content/DialogInterface$OnCancelListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->m()Landroid/content/DialogInterface$OnCancelListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->m()Landroid/content/DialogInterface$OnCancelListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b$a;->a:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b$a;->b:Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->i(Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method
