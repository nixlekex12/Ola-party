.class public final Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/plugintools/databinding/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->f:Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mGid"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mPresenter"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mHideCallback"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->b:Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;

    iput-object p4, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/plugintools/databinding/d0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/d0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object p4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p4, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/plugintools/databinding/d0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/d0;

    move-result-object p1

    :goto_0
    const-string p3, "bindingInflate(this, Vie\u2026ameIntroBinding::inflate)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->d:Lcom/yy/hiyo/plugintools/databinding/d0;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->initView()V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->b:Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string p4, "60133304"

    invoke-virtual {p3, p4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string p4, "function_id"

    const-string v0, "Cloud_game_start_show"

    invoke-virtual {p3, p4, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    const-string v0, "uid"

    invoke-virtual {p3, v0, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    if-eq p1, p2, :cond_1

    const/16 p2, 0xe

    if-eq p1, p2, :cond_0

    const/16 p2, 0xf

    if-eq p1, p2, :cond_1

    const-string p1, "2"

    goto :goto_1

    :cond_0
    const-string p1, "1"

    goto :goto_1

    :cond_1
    const-string p1, "3"

    :goto_1
    const-string p2, "scence"

    invoke-virtual {p3, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->b:Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    const-string p3, "roomid"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->a:Ljava/lang/String;

    const-string p3, "game_type"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;Landroid/view/View;)V
    .locals 3

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "initView game info is null: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "GameIntroView"

    invoke-static {p2, p0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p2, p1, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->b:Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    iget p2, p2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v0, 0xe

    if-ne p2, v0, :cond_1

    invoke-direct {p1}, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->C()V

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p2, p1, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->b:Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    invoke-virtual {p2, p0}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->If(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :goto_0
    iget-object p0, p1, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->b:Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p0

    iget p0, p0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v1, "60133304"

    invoke-virtual {p2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v1, "function_id"

    const-string v2, "Cloud_game_start_click"

    invoke-virtual {p2, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid"

    invoke-virtual {p2, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    const/16 v0, 0xf

    if-eq p0, v0, :cond_3

    const-string p0, "2"

    goto :goto_1

    :cond_2
    const-string p0, "1"

    goto :goto_1

    :cond_3
    const-string p0, "3"

    :goto_1
    const-string v0, "scence"

    invoke-virtual {p2, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    iget-object p2, p1, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->b:Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    const-string v0, "roomid"

    invoke-virtual {p0, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->a:Ljava/lang/String;

    const-string p2, "game_type"

    invoke-virtual {p0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final C()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/yy/base/event/fw/FWEventActionKey;->FWAction_On_ClickStartRadioCloudGame:Lcom/yy/base/event/fw/FWEventActionKey;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->a:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p0, v0, v1}, Lcom/yy/base/event/fw/b;->l(Ljava/lang/Object;Lcom/yy/base/event/fw/FWEventActionKey;[Ljava/lang/Object;)V

    return-void
.end method

.method private final initView()V
    .locals 10

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->d:Lcom/yy/hiyo/plugintools/databinding/d0;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/d0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->d:Lcom/yy/hiyo/plugintools/databinding/d0;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/d0;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->d:Lcom/yy/hiyo/plugintools/databinding/d0;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/d0;->k:Lcom/yy/weight/image/RoundImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v1, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->CLOUD_GAME_INTRO_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/p2;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/yy/appbase/unifyconfig/config/p2;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/p2$a;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v3, v1, Lcom/yy/appbase/unifyconfig/config/p2$a;->b:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v3, 0x1

    :goto_3
    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->d:Lcom/yy/hiyo/plugintools/databinding/d0;

    iget-object v3, v3, Lcom/yy/hiyo/plugintools/databinding/d0;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v3, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->d:Lcom/yy/hiyo/plugintools/databinding/d0;

    iget-object v3, v3, Lcom/yy/hiyo/plugintools/databinding/d0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v5, v1, Lcom/yy/appbase/unifyconfig/config/p2$a;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v3, v1, Lcom/yy/appbase/unifyconfig/config/p2$a;->c:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :cond_7
    :goto_4
    if-nez v4, :cond_8

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->d:Lcom/yy/hiyo/plugintools/databinding/d0;

    iget-object v3, v3, Lcom/yy/hiyo/plugintools/databinding/d0;->f:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v3

    iget-object v4, v1, Lcom/yy/appbase/unifyconfig/config/p2$a;->c:Ljava/util/List;

    const-string v5, "it.images"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    mul-int/lit8 v7, v2, 0x2

    sub-int v7, v3, v7

    const/4 v8, -0x1

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v7, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->d:Lcom/yy/hiyo/plugintools/databinding/d0;

    iget-object v7, v7, Lcom/yy/hiyo/plugintools/databinding/d0;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v8, Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/yy/weight/image/RoundImageView;-><init>(Landroid/content/Context;)V

    div-int/lit8 v9, v2, 0x2

    invoke-virtual {v8, v9}, Lcom/yy/weight/image/RoundImageView;->setBorderRadius(I)V

    invoke-static {v8, v5}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_8
    iget-object v2, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->d:Lcom/yy/hiyo/plugintools/databinding/d0;

    iget-object v2, v2, Lcom/yy/hiyo/plugintools/databinding/d0;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, v1, Lcom/yy/appbase/unifyconfig/config/p2$a;->d:Ljava/lang/String;

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    const-string v1, ""

    :goto_6
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_a
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "GameIntroView"

    const-string v3, "initView config is null"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_7
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->z()V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->d:Lcom/yy/hiyo/plugintools/databinding/d0;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/d0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v2, Lcom/yy/hiyo/plugintools/cloudgame/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/plugintools/cloudgame/a;-><init>(Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->d:Lcom/yy/hiyo/plugintools/databinding/d0;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/d0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/hiyo/plugintools/cloudgame/b;

    invoke-direct {v2, v0, p0}, Lcom/yy/hiyo/plugintools/cloudgame/b;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->B(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->A(Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;)Lcom/yy/hiyo/plugintools/databinding/d0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->d:Lcom/yy/hiyo/plugintools/databinding/d0;

    return-object p0
.end method

.method private final z()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/ymicro/srv/cloudgaming/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/ymicro/srv/cloudgaming/a;

    new-instance v1, Lnet/ihago/ymicro/srv/cloudgaming/GetGiftConfReq$Builder;

    invoke-direct {v1}, Lnet/ihago/ymicro/srv/cloudgaming/GetGiftConfReq$Builder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnet/ihago/ymicro/srv/cloudgaming/GetGiftConfReq$Builder;->gid(Ljava/lang/String;)Lnet/ihago/ymicro/srv/cloudgaming/GetGiftConfReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/ymicro/srv/cloudgaming/GetGiftConfReq$Builder;->build()Lnet/ihago/ymicro/srv/cloudgaming/GetGiftConfReq;

    move-result-object v1

    const-string v2, "Builder().gid(mGid).build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/ymicro/srv/cloudgaming/a;->b(Lnet/ihago/ymicro/srv/cloudgaming/GetGiftConfReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;->b:Lcom/yy/hiyo/plugintools/cloudgame/CloudGameToolPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView$initGiftList$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView$initGiftList$1;-><init>(Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView$initGiftList$2;->INSTANCE:Lcom/yy/hiyo/plugintools/cloudgame/GameIntroView$initGiftList$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
