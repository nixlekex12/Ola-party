.class public final Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private h:Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private final k:Lcom/yy/hiyo/channel/base/callback/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$dialogLinkManager$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$dialogLinkManager$2;-><init>(Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->i:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/teamup/quicktool/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/k;-><init>(Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->k:Lcom/yy/hiyo/channel/base/callback/h;

    return-void
.end method

.method private final bindData()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->qf()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "mView"

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->h:Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->h:Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;->setData(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->h:Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_2
    return-void
.end method

.method private final getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->yf(Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->rf()V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->uf()V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->vf()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->wf()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->zf()V

    return-void
.end method

.method private final qf()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/teamup/quicktool/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/ic;->b:Lcom/yy/appbase/unifyconfig/config/ic$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ic$a;->a()Lcom/yy/appbase/unifyconfig/config/ic$b;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ic$b;->a()Lcom/yy/appbase/unifyconfig/config/ic$c;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/ic$c;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lcom/yy/hiyo/channel/component/teamup/quicktool/a;

    const v5, 0x7f081647

    const v6, 0x7f11122c

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(R.string.teamup_tools_card)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/ic$c;->a()I

    move-result v3

    invoke-direct {v4, v5, v6, v2, v3}, Lcom/yy/hiyo/channel/component/teamup/quicktool/a;-><init>(ILjava/lang/String;II)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ic$b;->d()Lcom/yy/appbase/unifyconfig/config/ic$c;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v6

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v6

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean v6, v6, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->sendPicSwitch:Z

    iput-boolean v6, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->j:Z

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/ic$c;->b()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/ic$c;->c()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/ic$c;->c()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    invoke-static {v5}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    if-eqz v6, :cond_3

    new-instance v5, Lcom/yy/hiyo/channel/component/teamup/quicktool/a;

    const v6, 0x7f081658

    const v7, 0x7f11122e

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(R.string.teamup_tools_screenshot)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/ic$c;->a()I

    move-result v3

    invoke-direct {v5, v6, v7, v8, v3}, Lcom/yy/hiyo/channel/component/teamup/quicktool/a;-><init>(ILjava/lang/String;II)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->vf()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->wf()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v6, v7}, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ic$b;->b()Lcom/yy/appbase/unifyconfig/config/ic$c;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/ic$c;->b()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/ic$c;->c()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/ic$c;->c()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_4
    invoke-static {v4}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    new-instance v4, Lcom/yy/hiyo/channel/component/teamup/quicktool/a;

    const v5, 0x7f08164c

    const v6, 0x7f11122d

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(R.string.teamup_tools_code)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/ic$c;->a()I

    move-result v3

    invoke-direct {v4, v5, v6, v7, v3}, Lcom/yy/hiyo/channel/component/teamup/quicktool/a;-><init>(ILjava/lang/String;II)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->vf()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->wf()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ic$b;->c()Lcom/yy/appbase/unifyconfig/config/ic$c;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ic$c;->b()Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Lcom/yy/hiyo/channel/component/teamup/quicktool/a;

    const v4, 0x7f08164d

    const v5, 0x7f1106f8

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(R.string.feedback_title)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ic$c;->a()I

    move-result v1

    invoke-direct {v3, v4, v5, v6, v1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/a;-><init>(ILjava/lang/String;II)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_8

    new-instance v1, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$a;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_8
    return-object v0
.end method

.method private final rf()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/m1;->qg(JLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final uf()V
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->getDefault()Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->singleSelectMode:Z

    iput v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->maxCount:I

    const/4 v1, 0x5

    iput v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->type:I

    const/4 v1, 0x4

    iput v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->mMediaMode:I

    const/4 v1, 0x3

    iput v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->styleType:I

    iget-object v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    const-string v2, "toolMap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "PAGESOURCE"

    const-string v4, "6"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->toolMap:Ljava/util/Map;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "TOOL_RECORD_EXIT_CHANNEL"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/yy/appbase/permission/i;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/yy/appbase/permission/i;-><init>(I)V

    new-instance v2, Lcom/yy/hiyo/camera/base/d;

    const/4 v3, 0x6

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/camera/base/d;-><init>(IF)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/camera/base/d;->h(Lcom/yy/appbase/permission/i;)V

    const-class v1, Lcom/yy/hiyo/camera/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/camera/base/a;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$c;

    invoke-direct {v3, v1, p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$c;-><init>(Lcom/yy/hiyo/camera/base/a;Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;)V

    const-string v4, "FTChannelBottomBar"

    invoke-interface {v1, v4, v2, v0, v3}, Lcom/yy/hiyo/camera/base/a;->Ep(Ljava/lang/String;Lcom/yy/hiyo/camera/base/d;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/appbase/service/callback/m;)V

    :cond_0
    return-void
.end method

.method private final vf()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final wf()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final xf()Landroid/view/View;
    .locals 7

    new-instance v6, Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "mvpContext.context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->h:Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->bindData()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->h:Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;

    const/4 v1, 0x0

    const-string v2, "mView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$d;-><init>(Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;->setOnClickListener(Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView$d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->h:Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method private static final yf(Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->o0:I

    if-ne v0, v1, :cond_2

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/q$a;->g0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetPicSendMode;

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetPicSendMode;->picSendMode:I

    sget-object v2, Lbiz/PicSendMode;->PSM_ENABLE:Lbiz/PicSendMode;

    invoke-virtual {v2}, Lbiz/PicSendMode;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/y;->Te(Z)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->j:Z

    if-eq v0, p1, :cond_1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->j:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->bindData()V

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "onReceive UriSetPicSendMode data = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "TeamUpMatchPresenter"

    invoke-static {p2, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final zf()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/teamup/ITeamUpPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/i;->getCreateRoomOuterGameList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v1, v3

    :cond_5
    :goto_3
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    const-string v4, "getPresenter(ITeamUpPresenter::class.java)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/teamup/ITeamUpPresenter;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    const/4 v4, 0x2

    invoke-static {v0, v1, v2, v4, v3}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/teamup/ITeamUpPresenter;->uf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/teamup/ITeamUpPresenter;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/teamup/ITeamUpPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/teamup/ITeamUpPresenter;->vf()V

    :goto_4
    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->k:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/l;->Cb(Lcom/yy/hiyo/channel/base/callback/h;)V

    :cond_0
    return-void
.end method

.method public la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->k:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l;->Fl(Lcom/yy/hiyo/channel/base/callback/h;)V

    :cond_0
    return-void
.end method

.method public final sf()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->Tb()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$clickCodeAction$dialog$1$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$clickCodeAction$dialog$1$1;-><init>(Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/j;->r(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->vf()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->wf()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111208

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    :goto_0
    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->xf()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    return-void
.end method

.method public final tf()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "rome_feedback_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "User_role"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "obtain()\n            .ev\u2026e.myRoleCache.toString())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/mixmodule/base/b;->i:I

    iput v2, v1, Landroid/os/Message;->what:I

    const/16 v2, 0xb

    iput v2, v1, Landroid/os/Message;->arg1:I

    const/16 v2, 0xc

    iput v2, v1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method
