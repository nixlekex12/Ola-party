.class public final Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->C3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$c;->a:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ScreenCaptureAnchorContainer"

    const-string v2, "changeRoomGame dialog click cancel."

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$c;->a:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->u3(Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;)Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$c;->a:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->u3(Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;)Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$c;->a:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;

    invoke-virtual {v0}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->getListener()Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$b;->stopLive()V

    :cond_2
    :goto_1
    return-void
.end method
