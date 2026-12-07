.class public final Lcom/yy/hiyo/channel/module/mini/k$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/mini/k;->n(Lcom/yy/hiyo/channel/base/callback/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/mini/k;

.field final synthetic b:Lcom/yy/hiyo/channel/base/callback/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/mini/k;Lcom/yy/hiyo/channel/base/callback/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/k$d;->a:Lcom/yy/hiyo/channel/module/mini/k;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/mini/k$d;->b:Lcom/yy/hiyo/channel/base/callback/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/k$d;->a:Lcom/yy/hiyo/channel/module/mini/k;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/mini/k;->e()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/k$d;->b:Lcom/yy/hiyo/channel/base/callback/d;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Lcom/yy/hiyo/channel/base/callback/d;->a(ZZ)V

    :cond_0
    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$p;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/k$d;->a:Lcom/yy/hiyo/channel/module/mini/k;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/mini/k;->e()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/k$d;->b:Lcom/yy/hiyo/channel/base/callback/d;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1, v1}, Lcom/yy/hiyo/channel/base/callback/d;->a(ZZ)V

    :cond_0
    return-void
.end method
