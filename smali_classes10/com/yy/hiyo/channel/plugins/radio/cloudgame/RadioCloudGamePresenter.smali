.class public final Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$a;,
        Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$b;
    }
.end annotation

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


# static fields
.field public static final p:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/tencent/tcr/sdk/api/TcrSession;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/tencent/tcr/sdk/api/view/TcrRenderView;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:I

.field private m:I

.field private final n:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->p:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$mService$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$mService$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->i:Lkotlin/j;

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->l:I

    const/16 v0, 0x19

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->m:I

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->n:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->o:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$d;

    return-void
.end method

.method private final Af(ZLjava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/k;->i7()Lcom/yy/hiyo/wallet/base/service/b;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$refreshGift$1;

    invoke-direct {v3, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$refreshGift$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;ZLjava/lang/String;)V

    invoke-interface {v0, v1, v2, p2, v3}, Lcom/yy/hiyo/wallet/base/service/b;->b(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final Bf()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->j:Lcom/tencent/tcr/sdk/api/TcrSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/tencent/tcr/sdk/api/TcrSession;->release()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->j:Lcom/tencent/tcr/sdk/api/TcrSession;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->k:Lcom/tencent/tcr/sdk/api/view/TcrRenderView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->release()V

    :cond_3
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->k:Lcom/tencent/tcr/sdk/api/view/TcrRenderView;

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->l:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "releaseTcr "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RadioCloudGamePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final Cf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->uf()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$e;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;->fi(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/proto/callback/k;)V

    return-void
.end method

.method private final Df()V
    .locals 6

    const-class v0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->lf(Ljava/lang/Boolean;)V

    const-class v0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->setVisible(Z)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->setVisible(Z)V

    const-class v0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Mf(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->K0(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "resetLiveView isVideoMode: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "RadioCloudGamePresenter"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f091dcb

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v5, 0x7f0921b0

    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->e()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    if-eqz v2, :cond_5

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->e1()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_5

    :cond_7
    move-object v2, v3

    :goto_5
    instance-of v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v4, :cond_8

    move-object v3, v2

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :cond_8
    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :goto_6
    if-nez v3, :cond_a

    goto :goto_7

    :cond_a
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_7
    if-nez v3, :cond_b

    goto :goto_8

    :cond_b
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_8
    if-nez v0, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_9
    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object p0
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;)Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->uf()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;)Lcom/tencent/tcr/sdk/api/TcrSession;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->j:Lcom/tencent/tcr/sdk/api/TcrSession;

    return-object p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;Lcom/tencent/tcr/sdk/api/TcrSession;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->wf(Lcom/tencent/tcr/sdk/api/TcrSession;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->yf(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->Cf(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;Lcom/tencent/tcr/sdk/api/TcrSession;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->j:Lcom/tencent/tcr/sdk/api/TcrSession;

    return-void
.end method

.method private final uf()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;

    return-object v0
.end method

.method private final vf(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/tencent/tcr/sdk/api/TcrSdk;->getInstance()Lcom/tencent/tcr/sdk/api/TcrSdk;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/tcr/sdk/api/TcrSdk;->init(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/tcr/sdk/api/AsyncCallback;)V

    return-void
.end method

.method private final wf(Lcom/tencent/tcr/sdk/api/TcrSession;)Z
    .locals 3

    invoke-static {}, Lcom/tencent/tcr/sdk/api/TcrSdk;->getInstance()Lcom/tencent/tcr/sdk/api/TcrSdk;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;->TEXTURE:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;

    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/tcr/sdk/api/TcrSdk;->createTcrRenderView(Landroid/content/Context;Lcom/tencent/tcr/sdk/api/TcrSession;Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;)Lcom/tencent/tcr/sdk/api/view/TcrRenderView;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->k:Lcom/tencent/tcr/sdk/api/view/TcrRenderView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "RadioCloudGamePresenter"

    const-string v2, "initTcrRenderView mTcrRenderView is null"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    if-eqz v0, :cond_1

    sget-object v2, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;->SCALE_ASPECT_CROP:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;

    invoke-virtual {v0, v2}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->setVideoScaleType(Lcom/tencent/tcr/sdk/api/view/TcrRenderView$ScaleType;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->k:Lcom/tencent/tcr/sdk/api/view/TcrRenderView;

    invoke-interface {p1, v0}, Lcom/tencent/tcr/sdk/api/TcrSession;->setRenderView(Lcom/tencent/tcr/sdk/api/view/TcrRenderView;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->k:Lcom/tencent/tcr/sdk/api/view/TcrRenderView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->k:Lcom/tencent/tcr/sdk/api/view/TcrRenderView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->j:Lcom/tencent/tcr/sdk/api/TcrSession;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$b;-><init>(Lcom/tencent/tcr/sdk/api/TcrSession;)V

    invoke-virtual {v0, v1}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x3e19999a    # 0.15f

    invoke-interface {p1, v0}, Lcom/tencent/tcr/sdk/api/TcrSession;->setRemoteAudioPlayProfile(F)V

    const/4 p1, 0x1

    return p1
.end method

.method private final xf(I)Z
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final yf(Ljava/lang/String;)V
    .locals 2

    const p1, 0x7f1119b8

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/ToastUtils;->r(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "60133305"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "Cloud_game_nostart_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "uid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/16 v1, 0xe

    if-eq v0, v1, :cond_0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_1

    const-string v0, "2"

    goto :goto_0

    :cond_0
    const-string v0, "1"

    goto :goto_0

    :cond_1
    const-string v0, "3"

    :goto_0
    const-string v1, "scence"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "roomid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->uf()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;->Zh()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;->getStartInfo()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "game_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method static synthetic zf(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->yf(Ljava/lang/String;)V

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

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPageAttach isReAttach: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "RadioCloudGamePresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickStartRadioCloudGame(Lcom/yy/base/event/core/d;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/core/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/fw/FWEventAnnotation;
        name = .enum Lcom/yy/base/event/fw/FWEventActionKey;->FWAction_On_ClickStartRadioCloudGame:Lcom/yy/base/event/fw/FWEventActionKey;
        thread = 0x1
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onClickStartRadioCloudGame gid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RadioCloudGamePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/download/pause/DownloadPauseManager;->a:Lcom/yy/base/download/pause/DownloadPauseManager;

    sget-object v1, Lcom/yy/base/download/pause/strategy/PauseStrategy;->CLOUD_GAME:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    invoke-virtual {v0, v1}, Lcom/yy/base/download/pause/DownloadPauseManager;->b(Lcom/yy/base/download/pause/strategy/PauseStrategy;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->vf(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RadioCloudGamePresenter"

    const-string v3, "onDestroy"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    sget-object v1, Lcom/yy/base/download/pause/DownloadPauseManager;->a:Lcom/yy/base/download/pause/DownloadPauseManager;

    sget-object v3, Lcom/yy/base/download/pause/strategy/PauseStrategy;->CLOUD_GAME:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    invoke-virtual {v1, v3}, Lcom/yy/base/download/pause/DownloadPauseManager;->g(Lcom/yy/base/download/pause/strategy/PauseStrategy;)V

    invoke-static {p0}, Lcom/yy/base/event/fw/b;->c(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->o:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$d;

    invoke-interface {v1, v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->Bf()V

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Df()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onDestroy radioMode: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->xf(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->Df()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onDestroy error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lkotlin/e;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final onGameAnchorUidChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 13
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "startInfo"
        sourceClass = Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;
        thread = 0x1
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    const-string v1, "intent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    const-string v2, "RadioCloudGamePresenter"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "onGameAnchorUidChanged destroyed"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Df()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onGameAnchorUidChanged radioMode: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->xf(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    cmp-long v10, v4, v6

    if-lez v10, :cond_18

    sget-object v4, Lcom/yy/base/download/pause/DownloadPauseManager;->a:Lcom/yy/base/download/pause/DownloadPauseManager;

    sget-object v5, Lcom/yy/base/download/pause/strategy/PauseStrategy;->CLOUD_GAME:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    invoke-virtual {v4, v5}, Lcom/yy/base/download/pause/DownloadPauseManager;->b(Lcom/yy/base/download/pause/strategy/PauseStrategy;)V

    const-class v4, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->lf(Ljava/lang/Boolean;)V

    const-class v4, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/channel/component/act/scrollact/ScrollActPresenter;->setVisible(Z)V

    const-class v4, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/channel/plugins/radio/bubble/BubblePresenter;->setVisible(Z)V

    const-class v4, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    invoke-virtual {v4, v8}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Mf(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f091dcb

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_3

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v10, 0x7f090241

    iput v10, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    if-eqz v5, :cond_5

    check-cast v4, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    goto :goto_1

    :cond_5
    move-object v4, v9

    :goto_1
    if-eqz v4, :cond_6

    invoke-virtual {v4, v8}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->K0(Z)V

    :cond_6
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;->a()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    cmp-long v12, v4, v10

    if-nez v12, :cond_14

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    goto :goto_2

    :cond_7
    move-object p1, v9

    :goto_2
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->e1()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    goto :goto_3

    :cond_8
    move-object p1, v9

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v9

    :goto_4
    instance-of v4, v0, Landroid/view/ViewGroup;

    if-eqz v4, :cond_a

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_5

    :cond_a
    move-object v0, v9

    :goto_5
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_b
    move-object v0, v9

    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onGameStatusChanged preHeight: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_7

    :cond_c
    const/16 v5, -0x16

    :goto_7
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_8

    :cond_d
    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result v0

    :goto_8
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_9

    :cond_e
    move-object v2, v9

    :goto_9
    instance-of v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v3, :cond_f

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    goto :goto_a

    :cond_f
    move-object v2, v9

    :goto_a
    if-nez v2, :cond_10

    goto :goto_b

    :cond_10
    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :goto_b
    if-nez v2, :cond_11

    goto :goto_c

    :cond_11
    const/high16 v3, 0x42dc0000    # 110.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_c
    if-nez v2, :cond_12

    goto :goto_d

    :cond_12
    const/high16 v3, 0x43660000    # 230.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    sub-int/2addr v0, v3

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_d
    if-nez p1, :cond_13

    goto :goto_e

    :cond_13
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_e

    :cond_14
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v2, "intent.source<RadioCloudGameData>()"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;->getStreamInfo()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;->a()J

    move-result-wide v4

    cmp-long v2, v4, v6

    if-lez v2, :cond_16

    const-class v2, Lcom/yy/mediaservice/x;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    const-string v4, "getService(IMediaComponent::class.java)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/mediaservice/x;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    const-string v5, "channel.channelId"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-static {v2, v4, v3, v5, v9}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v2

    if-eqz v2, :cond_15

    sget-object v3, Lcom/yy/hiyo/voice/base/SceneAudioConfig;->Companion:Lcom/yy/hiyo/voice/base/SceneAudioConfig$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/voice/base/SceneAudioConfig$a;->b()I

    move-result v3

    invoke-interface {v2, v3}, Lcom/yy/mediaservice/room/a;->setRoomMode(I)V

    :cond_15
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;->getStreamInfo()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;->a()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->kg(J)V

    :cond_16
    :goto_e
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_f

    :cond_17
    move-object v9, p1

    :goto_f
    invoke-direct {p0, v8, v9}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->Af(ZLjava/lang/String;)V

    goto :goto_10

    :cond_18
    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onGameAnchorUidChanged isStickyNotify: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_19

    return-void

    :cond_19
    sget-object p1, Lcom/yy/base/download/pause/DownloadPauseManager;->a:Lcom/yy/base/download/pause/DownloadPauseManager;

    sget-object v1, Lcom/yy/base/download/pause/strategy/PauseStrategy;->CLOUD_GAME:Lcom/yy/base/download/pause/strategy/PauseStrategy;

    invoke-virtual {p1, v1}, Lcom/yy/base/download/pause/DownloadPauseManager;->g(Lcom/yy/base/download/pause/strategy/PauseStrategy;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->Df()V

    const/16 p1, 0x19

    invoke-virtual {p0, v8, p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->rf(II)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->ig(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->Bf()V

    invoke-direct {p0, v3, v9}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->Af(ZLjava/lang/String;)V

    :goto_10
    return-void
.end method

.method public final onMixStreamUidChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "streamInfo"
        sourceClass = Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;
        thread = 0x1
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v1, "intent.source<RadioCloudGameData>()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;->getStartInfo()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;->a()J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-lez v5, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;->getStartInfo()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;->a()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-eqz p1, :cond_4

    const-class p1, Lcom/yy/mediaservice/x;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    const-string v1, "getService(IMediaComponent::class.java)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/mediaservice/x;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channel.channelId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v1, v2, v3, v4}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v1, Lcom/yy/hiyo/voice/base/SceneAudioConfig;->Companion:Lcom/yy/hiyo/voice/base/SceneAudioConfig$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/SceneAudioConfig$a;->b()I

    move-result v1

    invoke-interface {p1, v1}, Lcom/yy/mediaservice/room/a;->setRoomMode(I)V

    :cond_3
    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$c;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->kg(J)V

    :cond_4
    return-void
.end method

.method public final rf(II)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVolumeChanged type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", volume: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RadioCloudGamePresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->uf()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;->Zh()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;->getStartInfo()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;

    move-result-object v0

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-gtz p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "onVolumeChanged anchorUid is invalid"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;->a()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_3

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->l:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->j:Lcom/tencent/tcr/sdk/api/TcrSession;

    if-eqz p1, :cond_3

    int-to-float p2, p2

    const/16 v0, 0xa

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-interface {p1, p2}, Lcom/tencent/tcr/sdk/api/TcrSession;->setRemoteAudioPlayProfile(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-nez p1, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "onVolumeChanged audio player is null"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iput p2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->m:I

    mul-int/lit8 p2, p2, 0x4

    invoke-interface {p1, p2}, Lcom/yy/mediaservice/rtc/api/b;->setMicVolume(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final sf()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->l:I

    return v0
.end method

.method public ta(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RadioCloudGamePresenter"

    const-string v3, "setContainer"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v1, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "setContainer container type error"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_1
    invoke-static {p0}, Lcom/yy/base/event/fw/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->n:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->uf()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;->Zh()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->o:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$d;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->uf()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;->bi(Lcom/yy/hiyo/proto/callback/k;)V

    return-void
.end method

.method public final tf()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->m:I

    return v0
.end method
