.class public final Lcom/yy/hiyo/channel/component/setting/theme/ui/n;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/databinding/v4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:I

.field private final j:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;Lcom/yy/hiyo/channel/component/setting/theme/callback/a;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/component/setting/theme/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->d:Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->f:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p3, 0x1

    invoke-static {p1, p0, p3}, Lcom/yy/hiyo/channel/databinding/v4;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/v4;

    move-result-object p1

    const-string v0, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->i:I

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->j:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p1, Lcom/yy/hiyo/channel/databinding/v4;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v2, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/databinding/v4;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/databinding/v4;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/theme/ui/j;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/j;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/v4;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/theme/ui/k;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/k;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/databinding/v4;->c:Lcom/yy/weight/RoundFrameLayout;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/theme/ui/l;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/setting/theme/ui/l;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/databinding/v4;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/theme/ui/m;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/m;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/databinding/v4;->m:Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    sget-object v2, Lcom/yy/appbase/unifyconfig/config/kd;->b:Lcom/yy/appbase/unifyconfig/config/kd$a;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/kd$a;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v1, p3}, Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;->setCropBottom(Z)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v4;->h:Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;->setCropBottom(Z)V

    const-class p1, Lcom/yy/hiyo/channel/theme/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/theme/a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/theme/a;->getData()Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-virtual {v0, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->setData(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)Lcom/yy/hiyo/channel/databinding/v4;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    return-object p0
.end method

.method public static final synthetic C3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->hideLoading()V

    return-void
.end method

.method private final D3(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getDetailsInfo()Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getSvgaUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getProto()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getDetailsInfo()Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getSvgaUrl()Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    return-object v1
.end method

.method private final H3()V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/v4;->c:Lcom/yy/weight/RoundFrameLayout;

    const-string v2, "binding.coverView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;-><init>(Landroid/widget/FrameLayout;)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3fe9cac083126e98L    # 0.806

    mul-double v1, v1, v3

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->G(I)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->B(I)V

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/theme/ui/n$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n$a;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->C(Lcom/yy/hiyo/video/base/player/g;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->h:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    return-void
.end method

.method private final J3(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lcom/yy/base/imageloader/o;->o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/yy/base/imageloader/o;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/yy/base/imageloader/o;->l(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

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

.method private final K3(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getDynamicType()I

    move-result v1

    sget-object v2, Lnet/ihago/channel/srv/mgr/SourceType;->DynamicTypeMp4:Lnet/ihago/channel/srv/mgr/SourceType;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/SourceType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getNewVideoUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method private final L3(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getDynamicType()I

    move-result v1

    sget-object v2, Lnet/ihago/channel/srv/mgr/SourceType;->DynamicTypeMp4:Lnet/ihago/channel/srv/mgr/SourceType;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/SourceType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getWebpAnimUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getWebpAnimUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/imageloader/o;->r(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private final M3(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;Lcom/yy/base/imageloader/g$f;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->v(Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void
.end method

.method static synthetic N3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;Lcom/yy/base/imageloader/g$f;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->M3(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;Lcom/yy/base/imageloader/g$f;)V

    return-void
.end method

.method private final P3(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V
    .locals 13

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getDetailsInfo()Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->K3(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)Z

    move-result v0

    const-string v1, "binding.svgaView"

    const-string v2, "binding.previewView"

    const-string v3, "binding.webpView"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->h:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->H3()V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getProto()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->J3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->m:Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->h:Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v4, v0, Lcom/yy/hiyo/channel/databinding/v4;->h:Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getProto()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->N3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;Lcom/yy/base/imageloader/g$f;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->showLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->h:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getDetailsInfo()Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->F(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getDetailsInfo()Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->L3(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->m:Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getProto()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->J3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->h:Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v5, v0, Lcom/yy/hiyo/channel/databinding/v4;->h:Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getProto()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->N3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;Lcom/yy/base/imageloader/g$f;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->showLoading()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->m:Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getDetailsInfo()Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getWebpAnimUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Lcom/yy/hiyo/channel/component/setting/theme/ui/n$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n$c;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)V

    invoke-direct {p0, v0, p1, v1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->M3(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;Lcom/yy/base/imageloader/g$f;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->h:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->I()V

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->m:Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->h:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->I()V

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->hideLoading()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->D3(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->J3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v4;->h:Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v4;->m:Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v5, p1, Lcom/yy/hiyo/channel/databinding/v4;->m:Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->N3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;Lcom/yy/base/imageloader/g$f;ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->m:Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->h:Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v8, v0, Lcom/yy/hiyo/channel/databinding/v4;->h:Lcom/yy/hiyo/channel/component/theme/view/ThemeCropWebPImageView;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getProto()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->N3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;Lcom/yy/base/imageloader/g$f;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v4;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n$d;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)V

    invoke-static {p1, v6, v0}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_7
    :goto_1
    return-void
.end method

.method private final Q3(Lnet/ihago/channel/srv/mgr/Background;)V
    .locals 4

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarViewKt;->h(Lnet/ihago/channel/srv/mgr/Background;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->c:Lcom/yy/weight/RoundFrameLayout;

    const-string v1, "binding.coverView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092510

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/theme/IThemeAvatarView;

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "container.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarViewKt;->c(Landroid/content/Context;Lnet/ihago/channel/srv/mgr/Background;)Lcom/yy/hiyo/channel/component/theme/IThemeAvatarView;

    move-result-object v2

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "removeSelfFromParent"

    invoke-static {v3, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    throw v1

    :cond_3
    :goto_0
    const/4 v1, -0x1

    invoke-virtual {v0, v2, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_4
    sget-object v0, Lcom/yy/hiyo/channel/component/theme/f$a;->a:Lcom/yy/hiyo/channel/component/theme/f$a;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v2, v0, p1, v1}, Lcom/yy/hiyo/channel/component/theme/IThemeAvatarView;->a(Lcom/yy/hiyo/channel/component/theme/f;Lnet/ihago/channel/srv/mgr/Background;F)V

    return-void
.end method

.method private final R3(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/theme/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/theme/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/theme/a;->getData()Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;->getCurThemeId()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getId()I

    move-result p1

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v4;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111432

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v4;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v4;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v4;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111431

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final hideLoading()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "binding.loadingView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private final onAvailableChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvp_theme_background_available"
        sourceClass = Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->d:Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->setData(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V

    return-void
.end method

.method private final onCurThemeIdChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvp_current_theme_id"
        sourceClass = Lcom/yy/hiyo/channel/theme/bean/ThemeModuleData;
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->d:Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->setData(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->v3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->z3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;Landroid/view/View;)V

    return-void
.end method

.method private final showLoading()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "binding.loadingView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/theme/ui/n$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n$b;-><init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;)V

    const-string v2, "gift_loading.svga"

    invoke-static {v0, v2, v1}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->w3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->y3(Landroid/view/View;)V

    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v4;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->f:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->d:Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    const-string v0, "2"

    invoke-interface {p1, p0, v0}, Lcom/yy/hiyo/channel/component/setting/theme/callback/a;->bD(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->f:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->d:Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/setting/theme/callback/b;->sh(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V

    return-void
.end method

.method private static final y3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final z3(Lcom/yy/hiyo/channel/component/setting/theme/ui/n;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->f:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->d:Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/setting/theme/callback/b;->sh(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V

    return-void
.end method


# virtual methods
.method public final O3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->h:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->I()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->hideLoading()V

    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/channel/component/setting/theme/callback/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->f:Lcom/yy/hiyo/channel/component/setting/theme/callback/a;

    return-object v0
.end method

.method public final getData()Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->d:Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;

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

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final setData(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.diamondImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->isAvailable()Z

    move-result v0

    const-string v2, "binding.tvPrice"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->R3(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f111430

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f11142e

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getPrice()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/privilegemall/Price;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lnet/ihago/money/api/privilegemall/Price;->real_price:Ljava/lang/Integer;

    const-string v4, "it.real_price"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_6

    const-string v2, ""

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getRewards()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/money/api/reward/Reward;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lnet/ihago/money/api/reward/Reward;->amount:Ljava/lang/Long;

    const-string v5, "expireTime"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const v2, 0x15180

    int-to-long v6, v2

    div-long/2addr v4, v6

    long-to-int v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x2f

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v5, 0x7f110652

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v6

    invoke-static {v5, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/v4;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lnet/ihago/money/api/privilegemall/Price;->real_price:Ljava/lang/Integer;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lnet/ihago/money/api/privilegemall/Price;->type:Ljava/lang/Integer;

    sget-object v3, Lnet/ihago/money/api/privilegemall/ECurrencyType;->ECurrencyTypeDiamond:Lnet/ihago/money/api/privilegemall/ECurrencyType;

    invoke-virtual {v3}, Lnet/ihago/money/api/privilegemall/ECurrencyType;->getValue()I

    move-result v4

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x7f0810c4

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, v0, Lnet/ihago/money/api/privilegemall/Price;->type:Ljava/lang/Integer;

    invoke-virtual {v3}, Lnet/ihago/money/api/privilegemall/ECurrencyType;->getValue()I

    move-result v2

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x7f08109a

    goto :goto_0

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->g:Lcom/yy/hiyo/channel/databinding/v4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v4;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_6
    :goto_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->P3(Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;->getDetailsInfo()Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->background:Lnet/ihago/channel/srv/mgr/Background;

    if-eqz p1, :cond_7

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/n;->Q3(Lnet/ihago/channel/srv/mgr/Background;)V

    :cond_7
    return-void
.end method
