.class public final Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/ktvtool/base/service/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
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

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026ularViewBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->a:Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->b:Lcom/yy/base/event/kvo/helper/a;

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvLetter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->I(Landroid/widget/TextView;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvTargetScore"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/party3d/a;->h:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "ktv3d_popular_top"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/a;->j:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "ktv3d_popular_twinklight"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1, p2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->Bc()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;J)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->a:Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final Bc()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/a;->g:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "ktv3d_popular_swipe_light"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/a;->i:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "ktv3d_popular_top_upgrade"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    return-void
.end method

.method private final Cc(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->a:Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/party3d/a;->g:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "ktv3d_popular_swipe_light"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$c;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$c;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private final Ec()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->a:Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$d;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;)V

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->a:Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->a:Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void
.end method

.method private final Fc()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->a:Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/party3d/a;->i:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "ktv3d_popular_top_upgrade"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$e;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$e;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public static synthetic gc(ILcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->wc(ILcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->xc(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->Ac(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;J)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->mc(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;Landroid/view/View;)V

    return-void
.end method

.method private static final mc(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->c:Lcom/yy/hiyo/ktvtool/base/service/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/ktvtool/base/service/a;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->getPopularProgress()Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->getJumpH5()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    invoke-interface {p0}, Lcom/yy/hiyo/ktvtool/base/service/a;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->getPopularProgress()Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->getJumpH5()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    sget-object p0, Lcom/yy/hiyo/ktvtool/base/report/a;->a:Lcom/yy/hiyo/ktvtool/base/report/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/base/report/a;->m()V

    :cond_0
    return-void
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->a:Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    return-object p0
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->setProgress(Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;)V

    return-void
.end method

.method private final setProgress(Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;)V
    .locals 9

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->getUpper()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->getLower()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    const-string v3, "KTVPopularView"

    const/16 v4, 0x64

    const-wide/16 v5, 0x0

    cmp-long v7, v0, v5

    if-nez v7, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress 100, upper: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->getUpper()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->a:Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {p1, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->getCurScore()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->getLower()J

    move-result-wide v7

    sub-long/2addr v5, v7

    long-to-double v5, v5

    long-to-double v0, v0

    div-double/2addr v5, v0

    int-to-double v0, v4

    mul-double v5, v5, v0

    invoke-static {v5, v6}, Lkotlin/math/a;->a(D)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->a:Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->a:Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    const/16 v0, 0x8

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->a:Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const v0, 0x7f081b11

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->a:Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const v0, 0x7f081b10

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static final wc(ILcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    const-string v1, "SS"

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    iget-object p0, p1, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->a:Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p1, ""

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->a:Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object p0, p1, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->a:Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p1, "S"

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->a:Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p1, "A"

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private static final xc(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->Fc()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onLevelChange(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cur_level"
        sourceClass = Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "kvoEvent.caseNewValue(1)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v1, "kvoEvent.source<PopularProgress>()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/d;

    invoke-direct {v1, v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/d;-><init>(ILcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->getNotifyAnim()Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v2, 0x384

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final onLevelUpgrade(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_add_score"
        sourceClass = Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final onScoreChange(Lcom/yy/base/event/kvo/b;)V
    .locals 8
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cur_score"
        sourceClass = Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p1, v3}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "kvoEvent.caseNewValue(0L)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "kvoEvent.source<PopularProgress>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->a:Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_1

    :cond_1
    cmp-long v0, v4, v6

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->getNotifyAnim()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$onScoreChange$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$onScoreChange$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->Cc(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->Ec()V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->setProgress(Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;)V

    :goto_1
    return-void
.end method

.method public final onSingerChange(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cur_singer"
        sourceClass = Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "kvoEvent.caseNewValue(0L)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string p1, "binding.progressLayout"

    const-string v4, "binding.noSingerView"

    cmp-long v5, v2, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->a:Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v5, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->a:Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->a:Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final onUpperChange(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_upper"
        sourceClass = Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "kvoEvent.caseNewValue(0L)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v4, "kvoEvent.source<PopularProgress>()"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/c;

    invoke-direct {v4, p0, v2, v3}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/c;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->getNotifyAnim()Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x384

    :cond_0
    invoke-static {v4, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final uc(Lcom/yy/hiyo/ktvtool/base/service/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/base/service/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->c:Lcom/yy/hiyo/ktvtool/base/service/a;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/ktvtool/base/service/a;->a(Lcom/yy/appbase/callback/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/service/a;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->getPopularProgress()Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
