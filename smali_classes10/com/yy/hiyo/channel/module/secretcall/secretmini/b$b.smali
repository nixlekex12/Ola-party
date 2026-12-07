.class public final Lcom/yy/hiyo/channel/module/secretcall/secretmini/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b$b;->a:Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b$b;->a:Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->c()Lcom/yy/hiyo/channel/module/secretcall/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/secretcall/o;->hI()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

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
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b$b;->a:Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->c()Lcom/yy/hiyo/channel/module/secretcall/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/secretcall/o;->hI()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SecretCallMiniPresenter"

    const-string v2, "exitRoom"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b$b;->a:Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->Q3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b$b;->a:Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->c()Lcom/yy/hiyo/channel/module/secretcall/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/secretcall/o;->xt()V

    return-void
.end method
