.class final Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter$startGame$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;->rf(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $newGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic this$0:Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter$startGame$1;->this$0:Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter$startGame$1;->$newGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter$startGame$1;->invoke(Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;)V
    .locals 4
    .param p1    # Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startGame success: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CloudGameToolPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;->anchor_uid:Ljava/lang/Long;

    const-string v0, "res.anchor_uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const p1, 0x7f111542

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/ToastUtils;->r(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter$startGame$1;->this$0:Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroPanel;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter$startGame$1;->this$0:Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter$startGame$1;->$newGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v3, "newGameInfo.gid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter$startGame$1;->this$0:Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroPanel;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method
