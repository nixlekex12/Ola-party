.class public Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->h:Ljava/util/Map;

    return-void
.end method

.method static synthetic jf(Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->h:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic kf(Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;Lcom/opensource/svgaplayer/SVGAImageView;Ljava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->sf(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V

    return-void
.end method

.method private mf()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->i:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090aea

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->i:Landroid/view/ViewGroup;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->i:Landroid/view/ViewGroup;

    return-object v0
.end method

.method private nf()I
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->mf()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->mf()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private rf(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opensource/svgaplayer/SVGAImageView;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/io/File;",
            "Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;",
            ")V"
        }
    .end annotation

    new-instance v6, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$b;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$b;-><init>(Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;Lcom/opensource/svgaplayer/SVGAImageView;Ljava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private sf(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opensource/svgaplayer/SVGAImageView;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/io/File;",
            "Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "BigFace"

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "\u5927\u8868\u60c5 \u8fdb\u5165\u52a0\u8f7d svag \u7684\u65b9\u6cd5"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v4, Lcom/opensource/svgaplayer/SVGAParser;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/opensource/svgaplayer/SVGAParser;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v3

    goto :goto_1

    :catch_0
    move-exception v3

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "\u5927\u8868\u60c5 svga \u89e3\u6790 inputStream \u51fa\u9519"

    invoke-static {v2, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    new-array v3, v1, [Ljava/lang/Object;

    const-string v5, "\u5927\u8868\u60c5 svga \u6587\u4ef6\u4e0d\u5b58\u5728"

    invoke-static {v2, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move-object v5, v0

    :goto_1
    if-nez v5, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "\u5927\u8868\u60c5 svga  \u7684 inputstream is null"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v4, p1}, Lcom/opensource/svgaplayer/SVGAParser;->M(Lcom/opensource/svgaplayer/SVGAImageView;)V

    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;

    invoke-direct {v7, p0, p1, p4, p2}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$c;-><init>(Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;Ljava/util/Map;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v4 .. v10}, Lcom/opensource/svgaplayer/SVGAParser;->q(Ljava/io/InputStream;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAParser$b;ZLcom/opensource/svgaplayer/SVGAParser$c;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    return-void
.end method

.method public lf(JZLjava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/io/File;",
            "Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->h:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p6}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->tf(JZLjava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V

    goto :goto_0

    :cond_0
    if-eqz p6, :cond_1

    invoke-interface {p6}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->i:Landroid/view/ViewGroup;

    return-void
.end method

.method public pf(Lcom/yy/hiyo/channel/cbase/tools/h;)V
    .locals 2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/tools/h;->e5()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$a;-><init>(Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public qf(Lcom/opensource/svgaplayer/SVGAImageView;II)V
    .locals 0

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    int-to-float p2, p3

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public tf(JZLjava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/io/File;",
            "Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;",
            ")V"
        }
    .end annotation

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->h:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/common/FacePoint;

    if-nez p3, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "BigFace"

    const-string p3, "point=null"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    new-instance v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v2}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x64

    if-eq v1, v2, :cond_3

    const/16 v2, 0x12c

    if-eq v1, v2, :cond_3

    const/16 v2, 0x66

    if-eq v1, v2, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->mf()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->mf()Landroid/view/ViewGroup;

    move-result-object v1

    long-to-int v2, p1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->mf()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p3}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result v2

    invoke-virtual {p3}, Lcom/yy/appbase/common/FacePoint;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->n0()Lcom/yy/framework/core/ui/t;

    invoke-static {}, Lcom/yy/framework/core/ui/t;->u()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p3, Landroid/graphics/Point;->y:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->nf()I

    move-result v2

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result v3

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_2
    iget v1, p3, Landroid/graphics/Point;->y:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->nf()I

    move-result v2

    :goto_0
    sub-int/2addr v1, v2

    iget v2, p3, Landroid/graphics/Point;->x:I

    invoke-virtual {p3}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    invoke-virtual {p3}, Lcom/yy/appbase/common/FacePoint;->getHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    sub-int/2addr v1, p3

    invoke-virtual {p0, v0, v2, v1}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->qf(Lcom/opensource/svgaplayer/SVGAImageView;II)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->mf()Landroid/view/ViewGroup;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090986

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    :cond_4
    if-eqz v1, :cond_7

    long-to-int v2, p1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p3}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result v3

    invoke-virtual {p3}, Lcom/yy/appbase/common/FacePoint;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_6

    iget v1, p3, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    invoke-virtual {p3}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    goto :goto_1

    :cond_6
    iget v1, p3, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    invoke-virtual {p3}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    iget v1, p3, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {p3}, Lcom/yy/appbase/common/FacePoint;->getHeight()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, v2

    sub-float/2addr v1, p3

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    :cond_7
    :goto_2
    long-to-int p2, p1

    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    invoke-direct {p0, v0, p4, p5, p6}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->rf(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V

    return-void
.end method
