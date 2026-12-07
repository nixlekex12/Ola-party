.class public final Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/ktvtool/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/ktvtool/space/panelview/SingingView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/ktvtool/space/panelview/EndView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

.field private h:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/ktvtool/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/ktvtool/databinding/e;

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

    invoke-static {p2, p0, v1}, Lcom/yy/hiyo/ktvtool/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/ktvtool/databinding/e;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026anelViewBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->a:Lcom/yy/hiyo/ktvtool/databinding/e;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->b:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->c:Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;

    new-instance v3, Lcom/yy/hiyo/ktvtool/space/panelview/SingingView;

    invoke-direct {v3, p1, v1, v2, v1}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->d:Lcom/yy/hiyo/ktvtool/space/panelview/SingingView;

    new-instance v4, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;

    invoke-direct {v4, p1, v1, v2, v1}, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->f:Lcom/yy/hiyo/ktvtool/space/panelview/EndView;

    iget-object v1, p2, Lcom/yy/hiyo/ktvtool/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v2, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p2, Lcom/yy/hiyo/ktvtool/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p2, Lcom/yy/hiyo/ktvtool/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p2, Lcom/yy/hiyo/ktvtool/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/ktvtool/space/panelview/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/space/panelview/f;-><init>(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/yy/hiyo/ktvtool/databinding/e;->k:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/ktvtool/space/panelview/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/space/panelview/g;-><init>(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/yy/hiyo/ktvtool/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/ktvtool/space/panelview/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/space/panelview/h;-><init>(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/yy/hiyo/ktvtool/databinding/e;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/ktvtool/space/panelview/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/space/panelview/i;-><init>(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/yy/hiyo/ktvtool/databinding/e;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/ktvtool/space/panelview/j;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/ktvtool/space/panelview/j;-><init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/ktvtool/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/hiyo/ktvtool/space/panelview/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/space/panelview/k;-><init>(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/ktvtool/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/hiyo/ktvtool/space/panelview/l;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/ktvtool/space/panelview/l;-><init>(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->h:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;->z()V

    :cond_0
    return-void
.end method

.method private static final Bc(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;Landroid/view/View;)V
    .locals 3

    const-string p2, "$context"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {p2}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    const v0, 0x7f110964

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.ktv_down_stage_dialog_content)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView$a;-><init>(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;)V

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/dialog/e0;->n(Lcom/yy/appbase/ui/dialog/x;)V

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v0, p0}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p0, Lcom/yy/hiyo/ktvtool/base/report/a;->a:Lcom/yy/hiyo/ktvtool/base/report/a;

    iget-object p2, p1, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    const/4 v0, 0x0

    const-string v1, "service"

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p1, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p2, v2}, Lcom/yy/hiyo/ktvtool/base/report/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez p2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v0

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/yy/hiyo/ktvtool/base/report/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;Landroid/view/View;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    xor-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->h:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;->J(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->a:Lcom/yy/hiyo/ktvtool/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_2

    const v2, 0x7f0812ae

    goto :goto_2

    :cond_2
    const v2, 0x7f0812ad

    :goto_2
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->a:Lcom/yy/hiyo/ktvtool/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/ktvtool/base/report/a;->a:Lcom/yy/hiyo/ktvtool/base/report/a;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    const-string v3, "service"

    if-nez v2, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez p0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v1, p0

    :goto_3
    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0, p1}, Lcom/yy/hiyo/ktvtool/base/report/a;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->h:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;->a()V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/ktvtool/base/report/a;->a:Lcom/yy/hiyo/ktvtool/base/report/a;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    const/4 v1, 0x0

    const-string v2, "service"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/yy/hiyo/ktvtool/base/report/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;)Lcom/yy/hiyo/ktvtool/space/KTV3dService;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    return-object p0
.end method

.method private final Kc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez v0, :cond_0

    const-string v0, "service"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->isSinger()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->a:Lcom/yy/hiyo/ktvtool/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/e;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->a:Lcom/yy/hiyo/ktvtool/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/e;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method private final Mc(Lcom/yy/hiyo/ktvtool/base/bean/PanelState;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->a:Lcom/yy/hiyo/ktvtool/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.ivMute"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;->SINGING:Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "service"

    const/4 v6, 0x0

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez p1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v4

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->isSinger()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->a:Lcom/yy/hiyo/ktvtool/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez p1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v4, p1

    :goto_3
    invoke-virtual {v4}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->isMuted()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->a:Lcom/yy/hiyo/ktvtool/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0812ad

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->a:Lcom/yy/hiyo/ktvtool/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->a:Lcom/yy/hiyo/ktvtool/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0812ae

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->a:Lcom/yy/hiyo/ktvtool/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method private final Nc(Lcom/yy/hiyo/ktvtool/base/bean/PanelState;Z)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-string v1, "binding.ivSkip"

    const-string v2, "binding.ivAudioEffect"

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->a:Lcom/yy/hiyo/ktvtool/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->a:Lcom/yy/hiyo/ktvtool/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/e;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_3

    :cond_0
    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->a:Lcom/yy/hiyo/ktvtool/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/e;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->a:Lcom/yy/hiyo/ktvtool/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez p1, :cond_2

    const-string p1, "service"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->isSinger()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->a:Lcom/yy/hiyo/ktvtool/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/e;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->a:Lcom/yy/hiyo/ktvtool/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->a:Lcom/yy/hiyo/ktvtool/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/e;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->a:Lcom/yy/hiyo/ktvtool/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->a:Lcom/yy/hiyo/ktvtool/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/e;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    const/4 p2, 0x0

    goto :goto_2

    :cond_5
    const/16 p2, 0x8

    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->uc(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->Ac(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->Cc(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->xc(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->wc(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->Ec(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic qc(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->Bc(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;Landroid/view/View;)V

    return-void
.end method

.method private static final uc(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->h:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;->y()V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/ktvtool/base/report/a;->a:Lcom/yy/hiyo/ktvtool/base/report/a;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    const/4 v1, 0x0

    const-string v2, "service"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/yy/hiyo/ktvtool/base/report/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final wc(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->h:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;->w()V

    :cond_0
    return-void
.end method

.method private static final xc(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->h:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;->I()V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/ktvtool/base/report/a;->a:Lcom/yy/hiyo/ktvtool/base/report/a;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    const/4 v1, 0x0

    const-string v2, "service"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/yy/hiyo/ktvtool/base/report/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Ic(Lcom/yy/hiyo/ktvtool/space/KTV3dService;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/ktvtool/space/KTV3dService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getPermission()Lcom/yy/hiyo/ktvtool/base/bean/Permission;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->c:Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->v3(Lcom/yy/hiyo/ktvtool/space/KTV3dService;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->d:Lcom/yy/hiyo/ktvtool/space/panelview/SingingView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingView;->r3(Lcom/yy/hiyo/ktvtool/base/service/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->f:Lcom/yy/hiyo/ktvtool/space/panelview/EndView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;->u3(Lcom/yy/hiyo/ktvtool/base/service/b;)V

    return-void
.end method

.method public final Jc(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SingingPanelView"

    const-string v2, "showGuide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;

    new-instance v2, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView$c;-><init>(Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;Lkotlin/jvm/functions/Function0;)V

    const-string p1, "2"

    invoke-direct {v1, p1, v2}, Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;-><init>(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/space/panelview/guide/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->y(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public final getClickListener()Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->h:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

    return-object v0
.end method

.method public final getGuideTargetView()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->a:Lcom/yy/hiyo/ktvtool/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.ivChooseSong"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onChoosePermit(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_has_choose_song_permission"
        sourceClass = Lcom/yy/hiyo/ktvtool/base/bean/Permission;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->a:Lcom/yy/hiyo/ktvtool/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.ivChooseSong"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "event.caseNewValue(false)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->c:Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->d:Lcom/yy/hiyo/ktvtool/space/panelview/SingingView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingView;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->f:Lcom/yy/hiyo/ktvtool/space/panelview/EndView;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onPanelState(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_panel_state"
        sourceClass = Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;->NO_SONG:Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "event.caseNewValue(PanelState.NO_SONG)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    sget-object v0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "service"

    if-eq v0, v1, :cond_7

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->f:Lcom/yy/hiyo/ktvtool/space/panelview/EndView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->c:Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->d:Lcom/yy/hiyo/ktvtool/space/panelview/SingingView;

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->d:Lcom/yy/hiyo/ktvtool/space/panelview/SingingView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->c:Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->f:Lcom/yy/hiyo/ktvtool/space/panelview/EndView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_8

    sget-object v0, Lcom/yy/hiyo/ktvtool/base/report/a;->a:Lcom/yy/hiyo/ktvtool/base/report/a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez v4, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v2

    :cond_4
    invoke-virtual {v4}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez v5, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v2

    :cond_5
    invoke-virtual {v5}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->isSinger()Z

    move-result v5

    iget-object v6, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez v6, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v2

    :cond_6
    invoke-virtual {v6}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->isExpand()Z

    move-result v6

    invoke-virtual {v0, v1, v4, v5, v6}, Lcom/yy/hiyo/ktvtool/base/report/a;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->c:Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->d:Lcom/yy/hiyo/ktvtool/space/panelview/SingingView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->f:Lcom/yy/hiyo/ktvtool/space/panelview/EndView;

    :goto_1
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v2, v0

    :goto_3
    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getPermission()Lcom/yy/hiyo/ktvtool/base/bean/Permission;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/Permission;->getHasSkip()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->Nc(Lcom/yy/hiyo/ktvtool/base/bean/PanelState;Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->Mc(Lcom/yy/hiyo/ktvtool/base/bean/PanelState;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->Kc()V

    return-void
.end method

.method public final onSingerChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cur_singer"
        sourceClass = Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->Kc()V

    return-void
.end method

.method public final onSkipPermit(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_has_skip_permission"
        sourceClass = Lcom/yy/hiyo/ktvtool/base/bean/Permission;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->g:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    if-nez v0, :cond_0

    const-string v0, "service"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getPanelState()Lcom/yy/hiyo/ktvtool/base/bean/PanelState;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "event.caseNewValue(false)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->Nc(Lcom/yy/hiyo/ktvtool/base/bean/PanelState;Z)V

    return-void
.end method

.method public final onSongSizeChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_song_size"
        sourceClass = Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->a:Lcom/yy/hiyo/ktvtool/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/e;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setClickListener(Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->c:Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/GetReadyView;->setClickListener(Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->d:Lcom/yy/hiyo/ktvtool/space/panelview/SingingView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/SingingView;->setClickListener(Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->f:Lcom/yy/hiyo/ktvtool/space/panelview/EndView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/space/panelview/EndView;->setClickListener(Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/SingingPanelView;->h:Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView$a;

    return-void
.end method
