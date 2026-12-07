.class public final Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/cbase/context/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "channelId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/m;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/party3d/databinding/m;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/m;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/party3d/databinding/m;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/m;

    sget-object p2, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel$sceneListService$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel$sceneListService$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->f:Lkotlin/j;

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->g:Ljava/lang/String;

    sget-object p2, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;->SWITCH:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->h:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;

    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/m;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->c0()V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->d0(Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V(Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;)Lcom/yy/hiyo/channel/cbase/context/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->c:Lcom/yy/hiyo/channel/cbase/context/c;

    return-object p0
.end method

.method public static final synthetic W(Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->g:Ljava/lang/String;

    return-void
.end method

.method private final X(Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->c:Lcom/yy/hiyo/channel/cbase/context/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_0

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
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->c:Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_6

    new-instance v2, Lcom/duowan/hago/virtualscenelist/base/bean/a;

    invoke-direct {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/a;-><init>()V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Lcom/duowan/hago/virtualscenelist/base/bean/a;->k(Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/duowan/hago/virtualscenelist/base/bean/a;->j(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;->SWITCH:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;

    if-ne p1, v1, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/duowan/hago/virtualscenelist/base/bean/a;->p(Z)V

    if-ne p1, v1, :cond_4

    const/4 v1, 0x2

    goto :goto_2

    :cond_4
    const/4 v1, 0x3

    :goto_2
    invoke-virtual {v2, v1}, Lcom/duowan/hago/virtualscenelist/base/bean/a;->m(I)V

    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;->UPGRADE:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;

    if-ne p1, v1, :cond_5

    sget-object v1, Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;->ONLY_PAY_MANAGE:Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;->ALL:Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    :goto_3
    invoke-virtual {v2, v1}, Lcom/duowan/hago/virtualscenelist/base/bean/a;->n(Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel$a;

    invoke-direct {v1, p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel$a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {v2, v1}, Lcom/duowan/hago/virtualscenelist/base/bean/a;->i(Lcom/duowan/hago/virtualscenelist/base/data/a$a;)V

    const/high16 p1, -0x1000000

    invoke-virtual {v2, p1}, Lcom/duowan/hago/virtualscenelist/base/bean/a;->o(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->getSceneListService()Lcom/duowan/hago/virtualscenelist/base/d;

    move-result-object p1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "this.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, v2}, Lcom/duowan/hago/virtualscenelist/base/d;->WK(Landroid/content/Context;Lcom/duowan/hago/virtualscenelist/base/bean/a;)Lcom/duowan/hago/virtualscenelist/base/data/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/duowan/hago/virtualscenelist/base/data/a;->getView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/m;->c:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0, p1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_6
    return-void
.end method

.method private final Y()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->h:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;->UPGRADE:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->p(Z)V

    const v1, 0x7f110ba7

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.party3d_scene_confirm_upgrade)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->w(Ljava/lang/String;)V

    const v1, 0x7f110bae

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(\n             \u2026upgrade\n                )"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel$b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->c:Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->a:Lcom/yy/hiyo/channel/cbase/module/party3d/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->g()V

    :cond_1
    return-void
.end method

.method private static final d0(Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->Y()V

    return-void
.end method

.method private final getSceneListService()Lcom/duowan/hago/virtualscenelist/base/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/d;

    return-object v0
.end method


# virtual methods
.method public final Z()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->M0:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->g:Ljava/lang/String;

    const-string v3, "gid"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sceneUpgrade"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "skipConfirm"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method public final b0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    return-void
.end method

.method public final c0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final f0(Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/framework/core/ui/DefaultWindow;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;",
            "Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;",
            ")V"
        }
    .end annotation

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/m;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;->UPGRADE:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;

    if-ne p3, v1, :cond_0

    const v2, 0x7f110b8d

    goto :goto_0

    :cond_0
    const v2, 0x7f110b9c

    :goto_0
    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->h:Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->c:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/m;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-ne p3, v1, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    const/16 p2, 0x8

    :goto_1
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->X(Lcom/yy/hiyo/channel/plugins/party3d/switchscene/ScenePanelType;)V

    return-void
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->M:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public final getChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->a:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/switchscene/Party3dSceneSwitchPanel;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    return-void
.end method
