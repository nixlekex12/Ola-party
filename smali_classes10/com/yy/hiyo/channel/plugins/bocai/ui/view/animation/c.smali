.class public Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/plugins/voiceroom/b;

.field private c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;

.field private d:Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->a:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->e:Ljava/util/Map;

    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->d:Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->l(Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->k(Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;)Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;Lcom/opensource/svgaplayer/SVGAImageView;Landroid/graphics/Bitmap;Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;Lcom/opensource/svgaplayer/z;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->m(Lcom/opensource/svgaplayer/SVGAImageView;Landroid/graphics/Bitmap;Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;Lcom/opensource/svgaplayer/z;)V

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->e:Ljava/util/Map;

    return-object p0
.end method

.method private f(JLcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->d:Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    const-string v1, "FTWealth"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "addSvga presenter null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "addSvga presenter destroy"

    invoke-static {v1, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->d:Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;->K1(Z)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->e:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->e:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Point;

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->g(Landroid/graphics/Point;Lcom/opensource/svgaplayer/SVGAImageView;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->d:Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;->K1(Z)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->d:Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;->K1(Z)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Point;

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->g(Landroid/graphics/Point;Lcom/opensource/svgaplayer/SVGAImageView;)V

    :cond_4
    return-void
.end method

.method private g(Landroid/graphics/Point;Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "FTWealth"

    const-string v4, "addSvgaToPage:%s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "addSvgaToPage point null"

    invoke-static {v3, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p2, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Landroid/graphics/Point;->x:I

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    iget v0, p1, Landroid/graphics/Point;->x:I

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    :goto_0
    int-to-float v0, v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setX(F)V

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method private i(Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->d:Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->d:Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;->K1(Z)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    const/16 v3, 0x12c

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->e:Ljava/util/Map;

    iget-wide v4, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->e:Ljava/util/Map;

    iget-wide v4, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Point;

    if-eqz p1, :cond_2

    iget p1, p1, Landroid/graphics/Point;->y:I

    if-lt p1, v3, :cond_2

    new-instance p1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->d:Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_2
    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->d:Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;->K1(Z)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-wide v4, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->d:Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;->K1(Z)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-wide v4, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Point;

    if-eqz p1, :cond_4

    iget p1, p1, Landroid/graphics/Point;->y:I

    if-ge p1, v3, :cond_4

    return-object v1

    :cond_4
    new-instance p1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->d:Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_5
    return-object v1
.end method

.method private j()Lcom/yy/hiyo/dyres/inner/d;
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/e;->a:Lcom/yy/hiyo/dyres/inner/d;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->b()Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/e;->g:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/e;->h:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/e;->b:Lcom/yy/hiyo/dyres/inner/d;

    :cond_3
    :goto_0
    return-object v0
.end method

.method private synthetic k(Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;->cb(Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;->Hb(Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V

    :cond_0
    return-void
.end method

.method private synthetic l(Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;->cb(Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;->Hb(Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V

    :cond_0
    return-void
.end method

.method private m(Lcom/opensource/svgaplayer/SVGAImageView;Landroid/graphics/Bitmap;Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;Lcom/opensource/svgaplayer/z;)V
    .locals 3

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    const-string v1, "gift"

    invoke-virtual {v0, p2, v1}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    new-instance p2, Landroid/text/TextPaint;

    invoke-direct {p2}, Landroid/text/TextPaint;-><init>()V

    const-string v1, "#ffec00"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "number"

    invoke-virtual {v0, v1, p2, v2}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->r(Ljava/lang/String;Landroid/text/TextPaint;Ljava/lang/String;)V

    new-instance p2, Lcom/opensource/svgaplayer/h;

    invoke-direct {p2, p4, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    invoke-virtual {p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p1

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->d()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->y(I)V

    return-void
.end method

.method private n(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->j()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;

    invoke-direct {v2, p0, p2, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;Lcom/opensource/svgaplayer/SVGAImageView;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private s(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V
    .locals 1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTWealth"

    const-string p3, "showSvga wealthSeatItem null"

    invoke-static {p2, p3, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->n(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;

    invoke-direct {v0, p0, p2, p3}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method


# virtual methods
.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$d;

    return-void
.end method

.method public o(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->a:Ljava/util/List;

    return-void
.end method

.method public p(Lcom/yy/hiyo/channel/plugins/voiceroom/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    return-void
.end method

.method public q(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/cbase/tools/h;)V
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "FTWealth"

    const-string v0, "setSeatLocationCallback callback null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p2, v0}, Lcom/yy/hiyo/channel/cbase/tools/h;->K1(Z)Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$c;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;)V

    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public r(Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V
    .locals 6

    const/4 v0, 0x0

    const-string v1, "FTWealth"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "showSeatAnimation list null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p1, v3, v0

    const-string v4, "showSeatAnimation:%s"

    invoke-static {v1, v4, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->i(Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->a:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    add-int/2addr v4, v2

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->a:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    :cond_1
    if-nez v3, :cond_2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "showSeatAnimation svga null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/a;

    invoke-direct {v0, p0, p1, v5}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V

    const-wide/16 v1, 0xe10

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->hasShowResult()Z

    move-result v2

    if-eqz v2, :cond_3

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "showSeatAnimation hasShowResult true"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/b;

    invoke-direct {v0, p0, p1, v5}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/b;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-wide v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-direct {p0, v0, v1, v3}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->f(JLcom/opensource/svgaplayer/SVGAImageView;)V

    invoke-direct {p0, v3, p1, v5}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->s(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V

    return-void
.end method
