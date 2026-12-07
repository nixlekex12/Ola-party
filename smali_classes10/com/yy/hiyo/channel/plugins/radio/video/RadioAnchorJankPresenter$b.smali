.class public final Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/voice/base/channelvoice/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter$b;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter$b;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Uf()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->L()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;->mf(Lcom/yy/hiyo/channel/plugins/radio/video/RadioAnchorJankPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
