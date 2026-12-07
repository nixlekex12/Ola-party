.class public final Lcom/yy/hiyo/screencapturelive/livehandler/n$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/screenlive/base/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/screencapturelive/livehandler/n;-><init>(Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/screencapturelive/livehandler/n;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/screencapturelive/livehandler/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n$c;->a:Lcom/yy/hiyo/screencapturelive/livehandler/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n$c;->a:Lcom/yy/hiyo/screencapturelive/livehandler/n;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/n;->g(Lcom/yy/hiyo/screencapturelive/livehandler/n;)Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;->onPause()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n$c;->a:Lcom/yy/hiyo/screencapturelive/livehandler/n;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/n;->e(Lcom/yy/hiyo/screencapturelive/livehandler/n;)Lcom/yy/hiyo/screencapturelive/livehandler/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/e;->onPause()V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n$c;->a:Lcom/yy/hiyo/screencapturelive/livehandler/n;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/n;->g(Lcom/yy/hiyo/screencapturelive/livehandler/n;)Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;->onStop()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n$c;->a:Lcom/yy/hiyo/screencapturelive/livehandler/n;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/n;->e(Lcom/yy/hiyo/screencapturelive/livehandler/n;)Lcom/yy/hiyo/screencapturelive/livehandler/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/e;->onStop()V

    :cond_1
    return-void
.end method

.method public setPlayContainer(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n$c;->a:Lcom/yy/hiyo/screencapturelive/livehandler/n;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/n;->e(Lcom/yy/hiyo/screencapturelive/livehandler/n;)Lcom/yy/hiyo/screencapturelive/livehandler/e;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n$c;->a:Lcom/yy/hiyo/screencapturelive/livehandler/n;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/n;->g(Lcom/yy/hiyo/screencapturelive/livehandler/n;)Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;->setPlayContainer(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n$c;->a:Lcom/yy/hiyo/screencapturelive/livehandler/n;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/n;->e(Lcom/yy/hiyo/screencapturelive/livehandler/n;)Lcom/yy/hiyo/screencapturelive/livehandler/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/screencapturelive/livehandler/e;->setPlayContainer(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public v()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n$c;->a:Lcom/yy/hiyo/screencapturelive/livehandler/n;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/n;->g(Lcom/yy/hiyo/screencapturelive/livehandler/n;)Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;->v()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n$c;->a:Lcom/yy/hiyo/screencapturelive/livehandler/n;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/n;->e(Lcom/yy/hiyo/screencapturelive/livehandler/n;)Lcom/yy/hiyo/screencapturelive/livehandler/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/e;->v()V

    :cond_1
    return-void
.end method

.method public w(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n$c;->a:Lcom/yy/hiyo/screencapturelive/livehandler/n;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/n;->e(Lcom/yy/hiyo/screencapturelive/livehandler/n;)Lcom/yy/hiyo/screencapturelive/livehandler/e;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n$c;->a:Lcom/yy/hiyo/screencapturelive/livehandler/n;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/n;->g(Lcom/yy/hiyo/screencapturelive/livehandler/n;)Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;->w(II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n$c;->a:Lcom/yy/hiyo/screencapturelive/livehandler/n;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/n;->e(Lcom/yy/hiyo/screencapturelive/livehandler/n;)Lcom/yy/hiyo/screencapturelive/livehandler/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/screencapturelive/livehandler/e;->w(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public w2(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n$c;->a:Lcom/yy/hiyo/screencapturelive/livehandler/n;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/n;->e(Lcom/yy/hiyo/screencapturelive/livehandler/n;)Lcom/yy/hiyo/screencapturelive/livehandler/e;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n$c;->a:Lcom/yy/hiyo/screencapturelive/livehandler/n;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/n;->g(Lcom/yy/hiyo/screencapturelive/livehandler/n;)Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;->w2(II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n$c;->a:Lcom/yy/hiyo/screencapturelive/livehandler/n;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/n;->e(Lcom/yy/hiyo/screencapturelive/livehandler/n;)Lcom/yy/hiyo/screencapturelive/livehandler/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/screencapturelive/livehandler/e;->w2(II)V

    :cond_1
    :goto_0
    return-void
.end method
