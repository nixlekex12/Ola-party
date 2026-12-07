.class public final Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/guidehandler/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter$a;
    }
.end annotation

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


# static fields
.field public static final l:Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lkotlin/jvm/functions/Function0;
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

.field private j:Lcom/yy/hiyo/channel/component/guidehandler/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->l:Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter$mF$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter$mF$1;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->i:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/profile/p;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/p;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->k:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->mf(Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;)V

    return-void
.end method

.method public static synthetic kf(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->qf(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;)V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->pf(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final mf(Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->h:Landroid/widget/PopupWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method private final pf(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "key_upgrade_tips_is_show"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const-class v2, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->If()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->j:Lcom/yy/hiyo/channel/component/guidehandler/b;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/component/guidehandler/b;->a(Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->h:Landroid/widget/PopupWindow;

    const/4 v3, 0x1

    if-nez v2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v4, 0x7f0c09ac

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v4, "from(anchorView.context)\u2026null, false\n            )"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/widget/PopupWindow;

    const/4 v5, -0x2

    invoke-direct {v4, v2, v5, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v4, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->h:Landroid/widget/PopupWindow;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->h:Landroid/widget/PopupWindow;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->h:Landroid/widget/PopupWindow;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->h:Landroid/widget/PopupWindow;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->h:Landroid/widget/PopupWindow;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->h:Landroid/widget/PopupWindow;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/party3d/profile/o;

    invoke-direct {v2, p2, p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/o;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_3
    const/16 p2, 0x30

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    const/high16 v4, 0x42340000    # 45.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    add-int/2addr v2, v4

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x5

    goto :goto_0

    :cond_4
    const/4 v4, 0x3

    :goto_0
    or-int/2addr p2, v4

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->h:Landroid/widget/PopupWindow;

    if-eqz v4, :cond_5

    invoke-virtual {v4, p1, p2, v1, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->k:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->k:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-static {p1, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->a:Lcom/yy/hiyo/channel/cbase/module/party3d/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->w(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->j:Lcom/yy/hiyo/channel/component/guidehandler/b;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/guidehandler/b;->a(Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;)V

    :cond_7
    if-eqz p2, :cond_8

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method private static final qf(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object p0, p1, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->k:Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p0, p1, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->j:Lcom/yy/hiyo/channel/component/guidehandler/b;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/component/guidehandler/b;->a(Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public Ee(Lcom/yy/hiyo/channel/component/guidehandler/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/guidehandler/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->j:Lcom/yy/hiyo/channel/component/guidehandler/b;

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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public Ud()Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;->SCENE_UPGRADE:Lcom/yy/hiyo/channel/component/guidehandler/GuideLevelData;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->i:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final nf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->k:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->h:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->k:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final rf(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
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

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->pf(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter$showTips$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter$showTips$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->kf(Lcom/yy/hiyo/channel/component/guidehandler/c;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method
