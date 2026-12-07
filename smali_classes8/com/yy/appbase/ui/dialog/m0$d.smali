.class Lcom/yy/appbase/ui/dialog/m0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/dialog/m0;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/dialog/m0;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/dialog/m0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/m0$d;->a:Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0$d;->a:Lcom/yy/appbase/ui/dialog/m0;

    invoke-static {v0}, Lcom/yy/appbase/ui/dialog/m0;->b(Lcom/yy/appbase/ui/dialog/m0;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0$d;->a:Lcom/yy/appbase/ui/dialog/m0;

    invoke-static {v0}, Lcom/yy/appbase/ui/dialog/m0;->b(Lcom/yy/appbase/ui/dialog/m0;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0$d;->a:Lcom/yy/appbase/ui/dialog/m0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/dialog/m0;->c(Lcom/yy/appbase/ui/dialog/m0;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0$d;->a:Lcom/yy/appbase/ui/dialog/m0;

    invoke-static {v0}, Lcom/yy/appbase/ui/dialog/m0;->f(Lcom/yy/appbase/ui/dialog/m0;)Landroid/content/DialogInterface$OnDismissListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0$d;->a:Lcom/yy/appbase/ui/dialog/m0;

    invoke-static {v0}, Lcom/yy/appbase/ui/dialog/m0;->f(Lcom/yy/appbase/ui/dialog/m0;)Landroid/content/DialogInterface$OnDismissListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_1
    return-void
.end method
