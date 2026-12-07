.class final Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$animDelayRunnable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$animDelayRunnable$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$animDelayRunnable$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$animDelayRunnable$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$animDelayRunnable$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->wf(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$animDelayRunnable$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->tf(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$animDelayRunnable$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->xf(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;)Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$animDelayRunnable$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->wf(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->w3(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$animDelayRunnable$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->zf(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$animDelayRunnable$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$animDelayRunnable$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->wf(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$animDelayRunnable$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->vf(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$animDelayRunnable$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->xf(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;)Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$animDelayRunnable$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->wf(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPanel;->v3(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter$animDelayRunnable$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Af(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;I)V

    :cond_1
    :goto_0
    return-void
.end method
