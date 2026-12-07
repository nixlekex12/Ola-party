.class public final Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/cbase/context/c;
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

.field private final c:Lcom/yy/hiyo/channel/plugins/party3d/databinding/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/r;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/party3d/databinding/r;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/r;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/party3d/databinding/r;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;->c:Lcom/yy/hiyo/channel/plugins/party3d/databinding/r;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;->d:Z

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/r;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;->X()V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;->Y(Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;Lcom/yy/weight/SwitchButton;ZZ)V

    return-void
.end method

.method public static final synthetic V(Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;->W(Z)V

    return-void
.end method

.method private final W(Z)V
    .locals 3

    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->PARTY_3D:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;->d:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/duowan/hiyo/soloshow/base/e;->vd(Lcom/duowan/hiyo/soloshow/base/SoloSceneType;Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;->b0(Z)V

    return-void
.end method

.method private final X()V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;->b0(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;->c:Lcom/yy/hiyo/channel/plugins/party3d/databinding/r;

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel$initSwitch$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel$initSwitch$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;->c:Lcom/yy/hiyo/channel/plugins/party3d/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/r;->d:Lcom/yy/weight/SwitchButton;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/SwitchButton;->setOnCheckedChangeListener(Lcom/yy/weight/SwitchButton$d;)V

    return-void
.end method

.method private static final Y(Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;->W(Z)V

    :cond_0
    return-void
.end method

.method private final b0(Z)V
    .locals 2

    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->PARTY_3D:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/soloshow/base/e;->QL(Lcom/duowan/hiyo/soloshow/base/SoloSceneType;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;->d:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;->c:Lcom/yy/hiyo/channel/plugins/party3d/databinding/r;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/r;->d:Lcom/yy/weight/SwitchButton;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/weight/SwitchButton;->setChecked(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Z(Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/framework/core/ui/DefaultWindow;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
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

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/soloshow/Party3dSoloShowSettingPanel;->a:Lcom/yy/framework/core/ui/DefaultWindow;

    return-void
.end method
