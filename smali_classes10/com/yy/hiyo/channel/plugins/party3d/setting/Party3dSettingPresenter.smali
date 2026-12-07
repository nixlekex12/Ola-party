.class public final Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/guidehandler/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/component/guidehandler/c;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private k:Z

.field private l:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lkotlin/jvm/functions/Function0;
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

.field private o:Lcom/yy/hiyo/channel/component/guidehandler/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/yy/weight/bubble/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$mDialogLinkManager$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$mDialogLinkManager$2;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$mChannelReportManager$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$mChannelReportManager$2;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->i:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$mF$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$mF$1;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->n:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final Bf()Lcom/yy/base/taskexecutor/job/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/taskexecutor/job/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/party3d/setting/p;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/job/a;->e(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/setting/m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/m;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/job/a;->c(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    const-string v1, "just(mutableListOf<Setti\u2026)\n            }\n        }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$buildSettingItem$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$buildSettingItem$2;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;)V

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/job/d;->c(Lcom/yy/base/taskexecutor/job/a;Lkotlin/jvm/functions/Function2;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    return-object v0
.end method

.method private static final Cf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Ljava/util/List;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-interface {v0}, Lcom/duowan/hago/virtualscenelist/base/d;->qu()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->getListInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isNewScene()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/4 v0, 0x1

    if-eqz v1, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isKtv3D()Z

    move-result v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;->kf()Lcom/yy/hiyo/ktvtool/base/service/b;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/yy/hiyo/ktvtool/base/service/b;->c()Ljava/util/List;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    move v8, v0

    goto :goto_2

    :cond_4
    const/4 v8, 0x1

    :goto_2
    new-instance p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/p;

    sget-object v4, Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;->SWITCH_SCENE:Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;

    const v5, 0x7f0819bc

    const v6, 0x7f110b9c

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/plugins/party3d/setting/p;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Type;IIZZ)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method private final Df()Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    return-object v0
.end method

.method private final Ef()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final If()Z
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/manager/b;->z1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    const-string v1, "key_should_show_new_virtual_scene_tips"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private final Jf(Lcom/yy/weight/bubble/BubbleLinearLayout;Lcom/yy/weight/image/RoundImageView;Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/weight/bubble/BubbleLinearLayout;",
            "Lcom/yy/weight/image/RoundImageView;",
            "Lcom/yy/base/imageloader/view/RecycleImageView;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/yy/weight/bubble/g;

    invoke-direct {v0, p1, p1}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/weight/bubble/g;->l(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/g;->m(Z)V

    const v2, 0x7f130011

    invoke-virtual {v0, v2}, Lcom/yy/weight/bubble/g;->o(I)V

    sget-object v2, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {v0, p4, v2}, Lcom/yy/weight/bubble/g;->q(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    new-instance p4, Lcom/yy/hiyo/channel/plugins/party3d/setting/i;

    invoke-direct {p4, p0, p5}, Lcom/yy/hiyo/channel/plugins/party3d/setting/i;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    if-eqz p3, :cond_0

    new-instance p4, Lcom/yy/hiyo/channel/plugins/party3d/setting/j;

    invoke-direct {p4, v0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/j;-><init>(Lcom/yy/weight/bubble/g;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->k:Z

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "show tips for "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p1, p1, [Ljava/lang/Object;

    const-string p4, "Party3dSettingPresenter"

    invoke-static {p4, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p6}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x20

    int-to-float p3, p3

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p4

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    const p5, 0x7f0810ae

    invoke-static {p2, p1, p4, p3, p5}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/party3d/setting/k;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/k;-><init>(Lcom/yy/weight/bubble/g;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->l:Ljava/lang/Runnable;

    const-wide/16 p2, 0x1388

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->m:Landroid/widget/PopupWindow;

    return-void
.end method

.method private static final Kf(Lcom/yy/weight/bubble/g;Landroid/view/View;)V
    .locals 0

    const-string p1, "$pop"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/weight/bubble/g;->dismiss()V

    return-void
.end method

.method private static final Lf(Lcom/yy/weight/bubble/g;)V
    .locals 1

    const-string v0, "$pop"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/weight/bubble/g;->dismiss()V

    return-void
.end method

.method private static final Mf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->k:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->o:Lcom/yy/hiyo/channel/component/guidehandler/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/component/guidehandler/b;->a(Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final Nf()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->Ef()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->af()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$showEditNameDialog$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$showEditNameDialog$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;)V

    const/16 v4, 0x1e

    invoke-direct {v1, v2, v4, v3}, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private static final Pf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Landroid/view/View;Ljava/util/List;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$anchorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "mvpContext.context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "settingMenuBean"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;->setData(Ljava/util/List;)V

    const/4 p2, -0x1

    invoke-virtual {v0, p2}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setFillColor(I)V

    const/high16 p2, 0x40c00000    # 6.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setCornerRadius(F)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setArrowWidth(F)V

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setArrowHeight(F)V

    new-instance p2, Lcom/yy/weight/bubble/g;

    invoke-direct {p2, v0, v0}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->p:Lcom/yy/weight/bubble/g;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lcom/yy/weight/bubble/g;->l(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->p:Lcom/yy/weight/bubble/g;

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2, v2}, Lcom/yy/weight/bubble/g;->m(Z)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->p:Lcom/yy/weight/bubble/g;

    if-eqz p2, :cond_1

    const v3, 0x7f130011

    invoke-virtual {p2, v3}, Lcom/yy/weight/bubble/g;->o(I)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->p:Lcom/yy/weight/bubble/g;

    if-eqz p2, :cond_2

    sget-object v3, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {p2, p1, v3}, Lcom/yy/weight/bubble/g;->q(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->p:Lcom/yy/weight/bubble/g;

    if-eqz p1, :cond_3

    new-instance p2, Lcom/yy/hiyo/channel/plugins/party3d/setting/n;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/n;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;)V

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_3
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->j:Z

    const-class p1, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-interface {p1}, Lcom/duowan/hago/virtualscenelist/base/d;->qu()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->getListInfo()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isNewScene()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_5
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20028823"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v2, "switch_scene_show"

    invoke-virtual {p1, p2, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    if-eqz v1, :cond_7

    const-string p2, "1"

    goto :goto_1

    :cond_7
    const-string p2, "0"

    :goto_1
    const-string v2, "if_red_dot"

    invoke-virtual {p1, v2, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$a;

    invoke-direct {p1, p0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Z)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;->setClickListener(Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$a;)V

    return-void
.end method

.method private static final Qf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->j:Z

    return-void
.end method

.method private final Rf(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->If()Z

    move-result v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->If()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->j:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/l;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/setting/l;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private static final Sf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$anchorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-interface {v0}, Lcom/duowan/hago/virtualscenelist/base/d;->qu()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->getListInfo()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isNewScene()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/collections/r;->f(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    if-eqz v0, :cond_4

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->j:Z

    if-eqz v2, :cond_3

    return-void

    :cond_3
    const-string v2, "key_should_show_new_virtual_scene_tips"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$showTips$1$3$1;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$showTips$1$3$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V

    invoke-static {p0, v1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->Sf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->Qf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/weight/bubble/g;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->Lf(Lcom/yy/weight/bubble/g;)V

    return-void
.end method

.method public static synthetic mf(Lcom/yy/weight/bubble/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->Kf(Lcom/yy/weight/bubble/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic nf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Landroid/view/View;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->Pf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Landroid/view/View;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic pf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->Mf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic qf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->Cf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->l:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;)Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->Df()Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->Ef()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic uf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;)Landroid/widget/PopupWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->m:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method public static final synthetic vf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->l:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic wf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Landroid/widget/PopupWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->m:Landroid/widget/PopupWindow;

    return-void
.end method

.method public static final synthetic xf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Lcom/yy/weight/bubble/BubbleLinearLayout;Lcom/yy/weight/image/RoundImageView;Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->Jf(Lcom/yy/weight/bubble/BubbleLinearLayout;Lcom/yy/weight/image/RoundImageView;Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V

    return-void
.end method

.method public static final synthetic yf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->Nf()V

    return-void
.end method

.method public static final synthetic zf(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->Rf(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final Af(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "anchorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/manager/b;->fu()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->Rf(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$addToRunTips$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$addToRunTips$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->kf(Lcom/yy/hiyo/channel/component/guidehandler/c;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

.method public Ee(Lcom/yy/hiyo/channel/component/guidehandler/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/guidehandler/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->o:Lcom/yy/hiyo/channel/component/guidehandler/b;

    return-void
.end method

.method public final Ff()Lcom/yy/weight/bubble/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->p:Lcom/yy/weight/bubble/g;

    return-object v0
.end method

.method public final Gf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->p:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    return-void
.end method

.method public final Hf()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$hideTips$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter$hideTips$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Ke(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->n:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final Of(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "anchorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->Bf()Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/setting/h;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/h;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/job/a;->c(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/job/a;->g()V

    return-void
.end method

.method public Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;->NEW_SCENE:Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    return-object v0
.end method

.method public Y9()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->n:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->Hf()V

    return-void
.end method
