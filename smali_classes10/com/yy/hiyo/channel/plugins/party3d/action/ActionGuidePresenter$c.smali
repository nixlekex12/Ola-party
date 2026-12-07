.class public final Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/party3d/action/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->yf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->kf(Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;)Lcom/yy/hiyo/channel/component/guidehandler/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/guidehandler/b;->a(Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;)V

    :cond_0
    return-void
.end method

.method public onClick()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->lj()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuidePresenter;->rf()Lcom/yy/hiyo/channel/component/action/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter;->lf(Lcom/yy/hiyo/channel/component/action/d;)V

    return-void
.end method
