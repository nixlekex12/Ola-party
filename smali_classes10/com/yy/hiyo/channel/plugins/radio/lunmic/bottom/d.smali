.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/d;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/d;->g(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/d;->e(Landroid/view/View;)V

    return-void
.end method

.method private final d(Lcom/yy/hiyo/channel/base/bean/h0;Lcom/yy/weight/FlowLayout;)V
    .locals 4

    new-instance v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/h0;->h()I

    move-result v2

    mul-int/lit8 v2, v2, 0xe

    int-to-float v2, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/h0;->c()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const v2, 0x7f091838

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/weight/FlowLayout;

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/FlowLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x2

    invoke-virtual {v3, v0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/h0;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/c;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/c;-><init>()V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final e(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final f(Lcom/yy/hiyo/channel/base/bean/h0;Lcom/yy/weight/FlowLayout;)V
    .locals 4

    new-instance v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/h0;->h()I

    move-result v2

    mul-int/lit8 v2, v2, 0xe

    int-to-float v2, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/h0;->c()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const v2, 0x7f091838

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/weight/FlowLayout;

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/FlowLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x2

    invoke-virtual {v3, v0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/h0;->g()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/d$a;

    invoke-direct {p2, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/d$a;-><init>(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    invoke-static {v0, p1, p2}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/b;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/b;-><init>()V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final g(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final h(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/h0;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/service/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/l;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/base/service/l;->sD(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final c(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;Lcom/yy/weight/FlowLayout;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/weight/FlowLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/d;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/d;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/h0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/h0;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "honorBean.url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, ".svga"

    invoke-static {v1, v5, v2, v3, v4}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/d;

    invoke-direct {v1, v0, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/d;->f(Lcom/yy/hiyo/channel/base/bean/h0;Lcom/yy/weight/FlowLayout;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/d;

    invoke-direct {v1, v0, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/d;->d(Lcom/yy/hiyo/channel/base/bean/h0;Lcom/yy/weight/FlowLayout;)V

    goto :goto_0

    :cond_2
    return-void
.end method
