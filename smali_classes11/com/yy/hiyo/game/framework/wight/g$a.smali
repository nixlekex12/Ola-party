.class public final Lcom/yy/hiyo/game/framework/wight/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/wight/g;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/framework/core/ui/dialog/frame/f;Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/wight/g;

.field final synthetic b:Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/wight/g;Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/wight/g$a;->a:Lcom/yy/hiyo/game/framework/wight/g;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/wight/g$a;->b:Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/g$a;->a:Lcom/yy/hiyo/game/framework/wight/g;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/wight/g;->a(Lcom/yy/hiyo/game/framework/wight/g;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/g$a;->b:Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;->onCancel()V

    :cond_1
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
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/g$a;->a:Lcom/yy/hiyo/game/framework/wight/g;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/wight/g;->a(Lcom/yy/hiyo/game/framework/wight/g;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/g$a;->b:Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;->onOk()V

    :cond_1
    return-void
.end method
