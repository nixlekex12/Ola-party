.class public final Lcom/yy/hiyo/channel/plugins/cloudgame/g;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/cloudgame/g$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/plugins/cloudgame/g$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGameOperationPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/cloudgame/g$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/cloudgame/g$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/cloudgame/g;->c:Lcom/yy/hiyo/channel/plugins/cloudgame/g$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGameOperationPresenter;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGameOperationPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mPresenter"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/g;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGameOperationPresenter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, v1}, Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Vie\u2026perationBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/g;->b:Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/g;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGameOperationPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v1, p2, Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, v2

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;->g:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cloudgame/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/c;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/g;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;->b:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cloudgame/d;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/cloudgame/g;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/cloudgame/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/e;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/g;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;->f:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/cloudgame/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/f;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/g;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/g;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGameOperationPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    const-string v0, "plugin_launcher"

    invoke-virtual {p1, v0, v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "pluginLauncher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/g;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGameOperationPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/channel/plugins/cloudgame/service/b;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/cloudgame/service/b;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/cloudgame/g$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/g$b;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/g;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/cloudgame/service/b;->Th(Lcom/yy/hiyo/proto/callback/k;)V

    goto :goto_3

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;->f:Landroid/view/View;

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;->f:Landroid/view/View;

    const/16 v0, 0x8

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public static synthetic S(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/cloudgame/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/cloudgame/g;->X(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/cloudgame/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/channel/plugins/cloudgame/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/g;->Z(Lcom/yy/hiyo/channel/plugins/cloudgame/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/plugins/cloudgame/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/g;->Y(Lcom/yy/hiyo/channel/plugins/cloudgame/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/channel/plugins/cloudgame/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/g;->W(Lcom/yy/hiyo/channel/plugins/cloudgame/g;Landroid/view/View;)V

    return-void
.end method

.method private static final W(Lcom/yy/hiyo/channel/plugins/cloudgame/g;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/cloudgame/d0;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/d0;

    const-class v0, Lcom/yy/appbase/service/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    const-string v1, "serviceOf<IBaseEnvServic\u2026er.currentWindow.extLayer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/g;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGameOperationPresenter;

    invoke-virtual {p1, v0, p0}, Lcom/yy/hiyo/channel/plugins/cloudgame/d0;->d(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGameOperationPresenter;)V

    return-void
.end method

.method private static final X(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/cloudgame/g;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p2, p0}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {p0}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const v0, 0x7f11103b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/cloudgame/g$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/g$a;-><init>(Lcom/yy/hiyo/channel/plugins/cloudgame/g;)V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private static final Y(Lcom/yy/hiyo/channel/plugins/cloudgame/g;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/g;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGameOperationPresenter;

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/g;->b:Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "mBinding.vcgoSetting"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Zf(Landroid/view/View;)V

    return-void
.end method

.method private static final Z(Lcom/yy/hiyo/channel/plugins/cloudgame/g;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/g;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGameOperationPresenter;

    const-class p1, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Tf()V

    return-void
.end method

.method public static final synthetic b0(Lcom/yy/hiyo/channel/plugins/cloudgame/g;)Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/g;->b:Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;

    return-object p0
.end method

.method public static final synthetic c0(Lcom/yy/hiyo/channel/plugins/cloudgame/g;)Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGameOperationPresenter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/g;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGameOperationPresenter;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setVolumeSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/g;->b:Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/cloudgame/databinding/c;->g:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method
