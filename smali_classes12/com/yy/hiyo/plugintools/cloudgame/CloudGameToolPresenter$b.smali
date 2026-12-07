.class public final Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;->qf(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;

.field final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter$b;->a:Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter$b;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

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
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter$b;->a:Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroPanel;

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter$b;->a:Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "mvpContext.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter$b;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v3, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v4, "nextGameInfo.gid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter$b;->a:Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroPanel;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method
