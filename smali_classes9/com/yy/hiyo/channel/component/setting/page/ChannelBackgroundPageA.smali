.class public Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;
.super Lcom/yy/hiyo/channel/component/setting/page/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final p:Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/opensource/svgaplayer/SVGAImageView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private k:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->p:Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/callback/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/callback/c;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA$webpView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA$webpView$2;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->l:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA$svgaView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA$svgaView$2;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->m:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA$previewWidth$2;->INSTANCE:Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA$previewWidth$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->n:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA$previewHeight$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA$previewHeight$2;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->o:Lkotlin/j;

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/page/b;->getUiCallback()Lcom/yy/hiyo/channel/component/setting/callback/c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/c;->Y2()V

    :cond_0
    return-void
.end method

.method private final Bc()V
    .locals 2

    const v0, 0x7f090d83

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/RoundFrameLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->k:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    :cond_0
    return-void
.end method

.method private final Cc(Ljava/lang/String;)Z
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

.method private final Ec(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getDynamicType()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/mgr/SourceType;->DynamicTypeMp4:Lnet/ihago/channel/srv/mgr/SourceType;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/SourceType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getVideoUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final Fc(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getDynamicType()I

    move-result v0

    sget-object v1, Lnet/ihago/channel/srv/mgr/SourceType;->DynamicTypeMp4:Lnet/ihago/channel/srv/mgr/SourceType;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/SourceType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getWebpAnimUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getWebpAnimUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/imageloader/o;->r(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final Ic()V
    .locals 3

    new-instance v0, Lnet/ihago/money/api/privilegemall/GetEntranceConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/privilegemall/GetEntranceConfigReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/privilegemall/GetEntranceConfigReq$Builder;->build()Lnet/ihago/money/api/privilegemall/GetEntranceConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA$b;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA$b;-><init>()V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final Jc(Lcom/yy/hiyo/channel/component/setting/data/c;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/c;->b()Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->Ec(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)Z

    move-result v0

    const-string v1, "webpView"

    const-string v2, "svgaView"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->k:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->Bc()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->getSvgaView()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->getWebpView()Lcom/yy/base/imageloader/view/WebPImageView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->k:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/c;->b()Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getVideoUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->H(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/c;->b()Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->Fc(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->getSvgaView()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->getWebpView()Lcom/yy/base/imageloader/view/WebPImageView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->k:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->I()V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->getWebpView()Lcom/yy/base/imageloader/view/WebPImageView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/c;->b()Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getWebpAnimUrl()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->getPreviewWidth()I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->getPreviewHeight()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->getSvgaView()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->getWebpView()Lcom/yy/base/imageloader/view/WebPImageView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->k:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->I()V

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/c;->b()Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->uc(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->Cc(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->getSvgaView()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->getSvgaView()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    :cond_6
    :goto_1
    return-void
.end method

.method private final getPreviewHeight()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getPreviewWidth()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getSvgaView()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object v0
.end method

.method private final getWebpView()Lcom/yy/base/imageloader/view/WebPImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/WebPImageView;

    return-object v0
.end method

.method public static synthetic mc(Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->Ac(Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/appbase/unifyconfig/config/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->xc(Lcom/yy/appbase/unifyconfig/config/a;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->getPreviewWidth()I

    move-result p0

    return p0
.end method

.method private final uc(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getSvgaUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->getPreviewWidth()I

    move-result p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->getPreviewHeight()I

    move-result v2

    invoke-static {p1, v2, v1}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getSvgaUrl()Ljava/lang/String;

    move-result-object p1

    const-string v0, "itemBean.svgaUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final wc()V
    .locals 9

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/q2;

    const-string v2, "shopEntryIcon"

    const-string v3, "shopEntry"

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/appbase/unifyconfig/config/r2;->X1:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "key_privilege_mall_icon"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    invoke-static {v1, v5}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "key_privilege_mall_text"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v6, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v4

    :cond_0
    invoke-static {v6}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v6, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v4

    :cond_1
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v5, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v4

    :cond_2
    const/4 v6, 0x0

    invoke-static {v5, v1, v6}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v4, v1

    :goto_0
    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/setting/page/d;-><init>(Lcom/yy/appbase/unifyconfig/config/a;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->Ic()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_9

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_9

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v4, v0

    :goto_2
    invoke-static {v4}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_3
    return-void
.end method

.method private static final xc(Lcom/yy/appbase/unifyconfig/config/a;Landroid/view/View;)V
    .locals 1

    new-instance p1, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {p1}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    check-cast p0, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {p0}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/appbase/unifyconfig/config/r2;->X1:Ljava/lang/String;

    iput-object p0, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/yy/webservice/WebEnvSettings;->enableTranslucent:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-interface {p0, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/service/h0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public K3(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/b;->K3(II)V

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/page/b;->getMAdapter()Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->getItemCount()I

    move-result p2

    if-lt p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/page/b;->getMAdapter()Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/setting/data/c;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->Jc(Lcom/yy/hiyo/channel/component/setting/data/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getLayout()I
    .locals 1

    const v0, 0x7f0c05d5

    return v0
.end method

.method public getLayoutManager()Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hc()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/setting/page/b;->hc()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    const-string v0, "btnConfirm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/c;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->wc()V

    return-void
.end method

.method public i1()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/setting/page/b;->i1()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->k:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->w()V

    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/setting/page/b;->initView()V

    const v0, 0x7f090382

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.btnConfirm)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090d82

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.im_chatroom)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    const v0, 0x7f092295

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.shop_entry)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092296

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.shop_entry_icon)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/b;->setData(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/setting/data/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/c;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->Jc(Lcom/yy/hiyo/channel/component/setting/data/c;)V

    goto :goto_0

    :cond_1
    return-void
.end method
