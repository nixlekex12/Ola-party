.class public Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;
.super Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$h;
    }
.end annotation


# static fields
.field private static final u:[Lcom/yy/hiyo/dyres/inner/d;

.field private static final v:I

.field private static final w:I


# instance fields
.field private m:I

.field private n:Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;

.field private o:I

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/widget/ImageView;

.field private final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/util/Random;

.field private t:Lcom/opensource/svgaplayer/SVGAImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/hiyo/dyres/inner/d;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/bocai/e;->c:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/plugins/bocai/e;->d:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/plugins/bocai/e;->e:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->u:[Lcom/yy/hiyo/dyres/inner/d;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->v:I

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->w:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->r:Ljava/util/List;

    new-instance v0, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->s:Ljava/util/Random;

    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/channel/plugins/bocai/base/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->r(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/channel/plugins/bocai/base/e;)V

    return-void
.end method

.method static synthetic l(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;Lcom/yy/hiyo/channel/plugins/bocai/base/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->t(Lcom/yy/hiyo/channel/plugins/bocai/base/e;)V

    return-void
.end method

.method static synthetic m(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->u()V

    return-void
.end method

.method static synthetic n(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->t:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method private o(Landroid/widget/RelativeLayout;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 11

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->d()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v3, v1, [I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v4, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->e()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    add-int/2addr p2, v7

    mul-int/lit8 v7, p2, 0x4

    div-int/lit8 v7, v7, 0x3

    new-array v8, v1, [I

    const/4 v9, 0x0

    aget v10, v2, v9

    div-int/2addr v6, v1

    add-int/2addr v10, v6

    div-int/lit8 v6, p2, 0x2

    sub-int/2addr v10, v6

    aget v6, v3, v9

    sub-int/2addr v10, v6

    aput v10, v8, v9

    aget v2, v2, v5

    div-int/2addr v0, v1

    add-int/2addr v2, v0

    div-int/lit8 v0, v7, 0x2

    sub-int/2addr v2, v0

    aget v0, v3, v5

    sub-int/2addr v2, v0

    aput v2, v8, v5

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p2, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    aget p2, v8, v9

    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    aget v1, v8, v5

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4
.end method

.method private p(Landroid/widget/RelativeLayout;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;[I)Landroid/widget/ImageView;
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->d()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v2, v0, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    sget v3, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->v:I

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->s:Ljava/util/Random;

    const/16 v5, 0x14

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x50

    mul-int v3, v3, v4

    div-int/lit8 v3, v3, 0x64

    new-array v4, v0, [I

    const/4 v5, 0x0

    aget v6, v1, v5

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->d()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    div-int/2addr v7, v0

    add-int/2addr v6, v7

    div-int/lit8 v7, v3, 0x2

    sub-int/2addr v6, v7

    aget v8, v2, v5

    sub-int/2addr v6, v8

    aput v6, v4, v5

    const/4 v6, 0x1

    aget v1, v1, v6

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->d()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    div-int/2addr p2, v0

    add-int/2addr v1, p2

    sub-int/2addr v1, v7

    aget p2, v2, v6

    sub-int/2addr v1, p2

    aput v1, v4, v6

    if-eqz p3, :cond_1

    array-length p2, p3

    if-lez p2, :cond_0

    aget p2, v4, v5

    add-int/2addr p2, v7

    aput p2, p3, v5

    :cond_0
    array-length p2, p3

    if-le p2, v6, :cond_1

    add-int/2addr v1, v7

    aput v1, p3, v6

    :cond_1
    new-instance p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p3, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    aget v0, v4, v5

    iput v0, p3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    aget v1, v4, v6

    iput v1, p3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f080c81

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-object p2
.end method

.method private synthetic r(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/channel/plugins/bocai/base/e;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/bocai/e;->f:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$e;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$e;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;Lcom/opensource/svgaplayer/SVGAImageView;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$f;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$f;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;Lcom/yy/hiyo/channel/plugins/bocai/base/e;)V

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method

.method private s(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$h;)V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->l:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;->getRootPanelView()Landroid/widget/RelativeLayout;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->l:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->getViewHolderList()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;

    invoke-direct {v3, p0, v1, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$h;)V

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;

    invoke-direct {p0, v0, v5}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->o(Landroid/widget/RelativeLayout;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v5

    sget-object v6, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->u:[Lcom/yy/hiyo/dyres/inner/d;

    array-length v7, v6

    rem-int v7, v4, v7

    aget-object v6, v6, v7

    sget-object v7, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    invoke-virtual {v7, v5, v6, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->r:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/e;->a()V

    :cond_3
    :goto_1
    return-void
.end method

.method private t(Lcom/yy/hiyo/channel/plugins/bocai/base/e;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->c()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;

    if-eqz v1, :cond_6

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->l:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;->getRootPanelView()Landroid/widget/RelativeLayout;

    move-result-object v1

    const/4 v2, 0x2

    new-array v3, v2, [I

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v4, v2, [I

    iget-object v5, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v5, v2, [I

    const/4 v6, 0x0

    aget v7, v4, v6

    iget-object v8, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    div-int/2addr v8, v2

    add-int/2addr v7, v8

    aget v8, v3, v6

    sub-int/2addr v7, v8

    aput v7, v5, v6

    const/4 v7, 0x1

    aget v4, v4, v7

    iget-object v8, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    div-int/2addr v8, v2

    add-int/2addr v4, v8

    aget v3, v3, v7

    sub-int/2addr v4, v3

    aput v4, v5, v7

    new-instance v3, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    sget v8, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->w:I

    invoke-direct {v4, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    aget v9, v5, v6

    div-int/lit8 v10, v8, 0x2

    sub-int/2addr v9, v10

    aget v10, v5, v7

    div-int/2addr v8, v2

    sub-int/2addr v10, v8

    iput v9, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iput v10, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->r:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->l:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->getViewHolderList()Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;

    const-string v11, ""

    if-nez v9, :cond_3

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->e()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->e()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v9, v9, Landroid/view/View;

    if-eqz v9, :cond_2

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->e()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-static {v8, v9, v11}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    const/4 v9, 0x1

    :cond_3
    invoke-virtual {v10}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->e()Landroid/view/View;

    move-result-object v12

    new-array v13, v2, [F

    fill-array-data v13, :array_0

    const-string v14, "alpha"

    invoke-static {v12, v14, v13}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    new-array v13, v7, [Landroid/animation/Animator;

    aput-object v12, v13, v6

    invoke-virtual {v8, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v12, v2, [I

    invoke-direct {v0, v1, v10, v12}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->p(Landroid/widget/RelativeLayout;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;[I)Landroid/widget/ImageView;

    move-result-object v10

    iget-object v13, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->r:Ljava/util/List;

    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget v13, v5, v6

    aget v14, v12, v6

    sub-int/2addr v13, v14

    aget v14, v5, v7

    aget v12, v12, v7

    sub-int/2addr v14, v12

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v12

    if-eqz v12, :cond_4

    neg-int v13, v13

    :cond_4
    new-array v12, v2, [F

    const/4 v15, 0x0

    aput v15, v12, v6

    int-to-float v13, v13

    aput v13, v12, v7

    const-string v13, "translationX"

    invoke-static {v10, v13, v12}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    new-array v13, v2, [F

    aput v15, v13, v6

    int-to-float v14, v14

    aput v14, v13, v7

    const-string v14, "translationY"

    invoke-static {v10, v14, v13}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v14

    invoke-static {v14, v10, v11}, Lcom/yy/base/ani/a;->b(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/String;)V

    new-array v11, v2, [Landroid/animation/Animator;

    aput-object v12, v11, v6

    aput-object v13, v11, v7

    invoke-virtual {v14, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v11, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->s:Ljava/util/Random;

    const/16 v12, 0x82

    invoke-virtual {v11, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v11

    add-int/lit16 v11, v11, 0x1ae

    int-to-long v11, v11

    invoke-virtual {v14, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v11, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$d;

    invoke-direct {v11, v0, v10}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$d;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;Landroid/widget/ImageView;)V

    invoke-virtual {v14, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v14}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_0

    :cond_5
    const-wide/16 v1, 0x1ae

    invoke-virtual {v8, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/q;

    move-object/from16 v2, p1

    invoke-direct {v1, v0, v3, v2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/q;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/channel/plugins/bocai/base/e;)V

    const-wide/16 v2, 0x230

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_6
    :goto_1
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private u()V
    .locals 11

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->l:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->d:Landroid/widget/FrameLayout;

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v1, 0x14a

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->h:Landroid/widget/RelativeLayout;

    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v5, v3, v4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x1

    aput v6, v3, v7

    const-string v6, "translationY"

    invoke-static {v1, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->h:Landroid/widget/RelativeLayout;

    new-array v8, v2, [F

    fill-array-data v8, :array_0

    const-string v9, "alpha"

    invoke-static {v3, v9, v8}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v8, v2, [Landroid/animation/Animator;

    aput-object v1, v8, v4

    aput-object v3, v8, v7

    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->d:Landroid/widget/FrameLayout;

    new-array v8, v2, [F

    aput v5, v8, v4

    int-to-float v1, v1

    aput v1, v8, v7

    invoke-static {v3, v6, v8}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->d:Landroid/widget/FrameLayout;

    new-array v8, v2, [F

    fill-array-data v8, :array_1

    const-string v9, "scaleX"

    invoke-static {v3, v9, v8}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v8, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->d:Landroid/widget/FrameLayout;

    new-array v9, v2, [F

    fill-array-data v9, :array_2

    const-string v10, "scaleY"

    invoke-static {v8, v10, v9}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const/4 v9, 0x3

    new-array v9, v9, [Landroid/animation/Animator;

    aput-object v1, v9, v4

    aput-object v3, v9, v7

    aput-object v8, v9, v2

    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/high16 v1, 0x42380000    # 46.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->f:Landroid/widget/TextView;

    new-array v2, v2, [F

    aput v5, v2, v4

    int-to-float v1, v1

    aput v1, v2, v7

    invoke-static {v3, v6, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v2, v7, [Landroid/animation/Animator;

    aput-object v1, v2, v4

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;->getBgContainer()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->t:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    new-instance v2, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->t:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v2, v7}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->t:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->t:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v3, Lcom/yy/hiyo/channel/plugins/bocai/e;->i:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$g;

    invoke-direct {v4, p0, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$g;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;Landroid/animation/AnimatorSet;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_3
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fcccccd    # 1.6f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3fcccccd    # 1.6f
    .end array-data
.end method

.method private y(JZ)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;JZ)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method


# virtual methods
.method protected g()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->d:Landroid/widget/FrameLayout;

    const v1, 0x7f0911c0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->p:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->d:Landroid/widget/FrameLayout;

    const v1, 0x7f0911bf

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->q:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->j(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->k:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->l:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->l:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->setAvailableWidth(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->l:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->o:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->setItemCount(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->g:Landroid/widget/TextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method protected h()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/game/service/e;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/e;

    const-string v1, "wealth_winner"

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/e;->ra(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;->getRootPanelView()Landroid/widget/RelativeLayout;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->r:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onRemoveViews error, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTWealthResultPublishPanelPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;->getBgContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->t:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->t:Lcom/opensource/svgaplayer/SVGAImageView;

    return-void
.end method

.method public q(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->m:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;->a()Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->e()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->m:I

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->j(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->n:Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;->a()Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->e()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;->a()Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->e()I

    move-result v1

    if-ge v0, v1, :cond_2

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->n:Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;->a()Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->f()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;->b()Z

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->y(JZ)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->l:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->jc(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;)V

    return-void
.end method

.method public v(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->l:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->setItemCount(I)V

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->o:I

    return-void
.end method

.method public w(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->m:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->n:Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->m:I

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;->a()Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->e()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->m:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->n:Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;

    if-nez v2, :cond_2

    :goto_1
    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->n:Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;->a()Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->e()I

    move-result v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;->a()Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->e()I

    move-result v3

    if-ge v2, v3, :cond_1

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->m:I

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->j(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->n:Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;->a()Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->f()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->n:Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;->b()Z

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->y(JZ)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->l:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->setResultGiftItems(Ljava/util/List;)V

    return-void
.end method

.method public x()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->p:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$b;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->s(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$h;)V

    return-void
.end method
