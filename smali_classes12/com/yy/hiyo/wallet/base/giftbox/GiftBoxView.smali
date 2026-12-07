.class public Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# static fields
.field public static s:Ljava/lang/String; = "GiftBoxView"


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lcom/yy/hiyo/wallet/base/giftbox/b;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private f:Lcom/yy/weight/rclayout/RCRelativeLayout;

.field private g:Lcom/yy/base/memoryrecycle/views/YYView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

.field private j:I

.field private k:Ljava/lang/String;

.field private l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

.field private m:Lcom/yy/weight/image/CircleImageView;

.field private n:Landroid/view/ViewGroup;

.field private o:Z

.field private p:Z

.field private q:Ljava/lang/Runnable;

.field private r:Lcom/yy/hiyo/wallet/base/giftbox/b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->o:Z

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->d0()V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;Ljava/util/List;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->i0(Ljava/util/List;II)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;Ljava/util/List;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->h0(Ljava/util/List;II)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->j0(Ljava/lang/String;JJ)V

    return-void
.end method

.method static synthetic V(Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->j:I

    return p1
.end method

.method static synthetic W(Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object p0
.end method

.method static synthetic X(Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;)Lcom/yy/weight/rclayout/RCRelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->f:Lcom/yy/weight/rclayout/RCRelativeLayout;

    return-object p0
.end method

.method static synthetic Y(Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object p0
.end method

.method private c0()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->s:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "cancelAllAnimInner"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->m:Lcom/yy/weight/image/CircleImageView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->m:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->yb()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->b:Lcom/yy/hiyo/wallet/base/giftbox/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/giftbox/b;->j()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x7f08121a

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->q:Ljava/lang/Runnable;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->q:Ljava/lang/Runnable;

    :cond_1
    iput-boolean v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->p:Z

    iput-object v2, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->r:Lcom/yy/hiyo/wallet/base/giftbox/b$d;

    return-void
.end method

.method private d0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->a:Landroid/content/Context;

    const v1, 0x7f0c07d0

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f091e9c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/rclayout/RCRelativeLayout;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->f:Lcom/yy/weight/rclayout/RCRelativeLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/weight/rclayout/RCRelativeLayout;->setRoundAsCircle(Z)V

    const v0, 0x7f090baa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    const v0, 0x7f090b92

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->m:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f0914b0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->n:Landroid/view/ViewGroup;

    const v0, 0x7f090baf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09106b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090b96

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const v0, 0x7f0902a6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-void
.end method

.method private g0()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private getGiftBoxCarouselAnimator()Lcom/yy/hiyo/wallet/base/giftbox/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->b:Lcom/yy/hiyo/wallet/base/giftbox/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/base/giftbox/b;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/giftbox/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->b:Lcom/yy/hiyo/wallet/base/giftbox/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->b:Lcom/yy/hiyo/wallet/base/giftbox/b;

    return-object v0
.end method

.method private synthetic h0(Ljava/util/List;II)V
    .locals 0

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p1, p1, p2, p3}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->n8(Ljava/util/List;Ljava/util/List;II)V

    return-void
.end method

.method private synthetic i0(Ljava/util/List;II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->q:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/base/giftbox/e;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/base/giftbox/e;-><init>(Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;Ljava/util/List;II)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->q:Ljava/lang/Runnable;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->q:Ljava/lang/Runnable;

    const-wide/32 p2, 0xd6d8

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private synthetic j0(Ljava/lang/String;JJ)V
    .locals 8

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->o:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView$c;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView$c;-><init>(Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;Ljava/lang/String;JJ)V

    invoke-static {v0, p4, p5}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public Lb(Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->j:I

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v2, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView$b;-><init>(Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_0
    return-void
.end method

.method public Z()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->f:Lcom/yy/weight/rclayout/RCRelativeLayout;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/high16 v1, 0x420c0000    # 35.0f

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->m:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->m:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->f:Lcom/yy/weight/rclayout/RCRelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->f:Lcom/yy/weight/rclayout/RCRelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public b0()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->c0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->o:Z

    return-void
.end method

.method public f0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->p:Z

    return v0
.end method

.method public getGiftAnimDesParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->g(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->h(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->j:I

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->k(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v1

    const/4 v2, 0x0

    aget v2, v0, v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->i(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->j(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/wallet/base/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v3, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView$a;-><init>(Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public m0()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->c0()V

    return-void
.end method

.method public n0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->k:Ljava/lang/String;

    return-void
.end method

.method public n8(Ljava/util/List;Ljava/util/List;II)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->c0()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ge p3, p4, :cond_2

    if-gtz p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->m:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->r:Lcom/yy/hiyo/wallet/base/giftbox/b$d;

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/wallet/base/giftbox/d;

    invoke-direct {v1, p0, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/giftbox/d;-><init>(Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;Ljava/util/List;II)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->r:Lcom/yy/hiyo/wallet/base/giftbox/b$d;

    :cond_1
    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->p:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->getGiftBoxCarouselAnimator()Lcom/yy/hiyo/wallet/base/giftbox/b;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->m:Lcom/yy/weight/image/CircleImageView;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->n:Landroid/view/ViewGroup;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    const-wide/16 v7, 0x1388

    iget-object v9, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->r:Lcom/yy/hiyo/wallet/base/giftbox/b$d;

    move-object v5, p1

    invoke-virtual/range {v2 .. v9}, Lcom/yy/hiyo/wallet/base/giftbox/b;->l(Lcom/yy/base/imageloader/view/RecycleImageView;Landroid/view/ViewGroup;Ljava/util/List;IJLcom/yy/hiyo/wallet/base/giftbox/b$d;)V

    return-void

    :cond_2
    :goto_0
    sget-object p1, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->s:Ljava/lang/String;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v0

    const-string p3, "showCpGiftIconAnim  return currentRepeatTime %s, maxRepeatTime %s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->q:Ljava/lang/Runnable;

    return-void
.end method

.method public o0(Ljava/lang/String;JJ)V
    .locals 10

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->c0()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v1, 0x564

    div-long v1, p2, v1

    long-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->r:Lcom/yy/hiyo/wallet/base/giftbox/b$d;

    if-nez v2, :cond_0

    new-instance v2, Lcom/yy/hiyo/wallet/base/giftbox/c;

    move-object v3, v2

    move-object v4, p0

    move-object v5, p1

    move-wide v6, p2

    move-wide v8, p4

    invoke-direct/range {v3 .. v9}, Lcom/yy/hiyo/wallet/base/giftbox/c;-><init>(Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;Ljava/lang/String;JJ)V

    iput-object v2, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->r:Lcom/yy/hiyo/wallet/base/giftbox/b$d;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->getGiftBoxCarouselAnimator()Lcom/yy/hiyo/wallet/base/giftbox/b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p3, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->r:Lcom/yy/hiyo/wallet/base/giftbox/b$d;

    invoke-virtual {p1, p2, v0, v1, p3}, Lcom/yy/hiyo/wallet/base/giftbox/b;->m(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/util/List;ILcom/yy/hiyo/wallet/base/giftbox/b$d;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->b0()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->c0()V

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->n0()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->setUnreadRedDot(I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public pb(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->c:Ljava/util/List;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->getGiftBoxCarouselAnimator()Lcom/yy/hiyo/wallet/base/giftbox/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->c:Ljava/util/List;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/base/giftbox/b;->m(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/util/List;ILcom/yy/hiyo/wallet/base/giftbox/b$d;)V

    return-void
.end method

.method public setGiftRedDot(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->g0()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    return-void
.end method

.method public setUnreadRedDot(I)V
    .locals 2

    const/16 v0, 0x8

    if-lez p1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_1
    const/16 v0, 0x63

    if-le p1, v0, :cond_2

    const-string p1, "99+"

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method
