.class public final Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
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


# instance fields
.field private h:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;->i:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method private final kf(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mf(Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;->lf(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final lf(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;->i:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;->i:Ljava/lang/Boolean;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p2, :cond_2

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v0, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter$a;-><init>(Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;)V

    invoke-static {p2, p1, v0}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final nf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;->i:Ljava/lang/Boolean;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;->kf(Lcom/yy/weight/YYPlaceHolderView;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelbg/ChannelSvgaBgPresenter;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    :cond_1
    :goto_0
    return-void
.end method
