.class public abstract Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/channel/plugins/micup/interfaces/f;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# static fields
.field private static final COLOR_BLUE:I

.field private static final COLOR_WHITE:I

.field private static final COLOR_YELLOW:I


# instance fields
.field private mBottomContainerView:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field protected mGiftContainerView:Landroid/view/View;

.field private mSVGAImageView:Lcom/opensource/svgaplayer/SVGAImageView;

.field protected mSingerUid:J

.field private mSweepImageView:Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;

.field private mTitleView:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private mTopContainerView:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field protected mUICallback:Lcom/yy/hiyo/channel/plugins/micup/panel/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#FFFFFFFF"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->COLOR_WHITE:I

    const-string v0, "#FFFFBE03"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->COLOR_YELLOW:I

    const-string v0, "#FF25D572"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->COLOR_BLUE:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p2, -0x1

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mSingerUid:J

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->initView(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->createView(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->addBottomView(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mSVGAImageView:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/opensource/svgaplayer/z;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->loadAvatar(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/opensource/svgaplayer/z;)V

    return-void
.end method

.method private addBottomView(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->createBottomView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x11

    const/4 v2, -0x2

    if-eqz v0, :cond_0

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mBottomContainerView:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v4, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const v0, 0x7f0c0ec1

    const/4 v3, 0x0

    invoke-static {p1, v0, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mGiftContainerView:Landroid/view/View;

    const v0, 0x7f092d34

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mSweepImageView:Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mBottomContainerView:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mGiftContainerView:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mGiftContainerView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0ebf

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f092d33

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mSVGAImageView:Lcom/opensource/svgaplayer/SVGAImageView;

    const p1, 0x7f092b41

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mTitleView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f090a72

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mTopContainerView:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const p1, 0x7f091479

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mBottomContainerView:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const p1, 0x7f09114c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private loadAvatar(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/opensource/svgaplayer/z;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/opensource/svgaplayer/SVGAImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/opensource/svgaplayer/z;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView$b;

    invoke-direct {v1, p0, p2, p3}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView$b;-><init>(Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/opensource/svgaplayer/z;)V

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method

.method private playSvga(Ljava/lang/String;Lcom/yy/hiyo/dyres/inner/d;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mSVGAImageView:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView$a;

    invoke-direct {v2, p0, p3, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView$a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;ZLjava/lang/String;)V

    invoke-virtual {v0, v1, p2, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method


# virtual methods
.method protected addTopView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mTopContainerView:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x800005

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v1, 0x42340000    # 45.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mTopContainerView:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic canRecycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->a(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method protected createBottomView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected abstract createView(Landroid/content/Context;)V
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic logCreate()V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09114c

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mUICallback:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/c;->g()V

    goto :goto_0

    :cond_1
    const v0, 0x7f090a53

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mUICallback:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    if-eqz p1, :cond_2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mSingerUid:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/panel/c;->i(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mSweepImageView:Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->j()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mSVGAImageView:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->J(Z)V

    :cond_1
    return-void
.end method

.method public bridge synthetic recycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->d(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public setUICallback(Lcom/yy/hiyo/channel/plugins/micup/panel/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mUICallback:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    return-void
.end method

.method protected setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mSingerUid:J

    return-void
.end method

.method protected startPlaySvga(ILjava/lang/String;)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string v4, "FTMicUpPanel"

    const-string v5, "updateAudienceSingPanel sing status: %s,mOriginSinger avatar: %s"

    invoke-static {v4, v5, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    const-string v4, ""

    if-eqz v1, :cond_0

    move-object p2, v4

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mTitleView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p1, :cond_1

    sget-object p1, Lcom/yy/hiyo/channel/plugins/micup/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    :goto_0
    invoke-direct {p0, p2, p1, v2}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->playSvga(Ljava/lang/String;Lcom/yy/hiyo/dyres/inner/d;Z)V

    goto :goto_2

    :cond_1
    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mTitleView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget v0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->COLOR_YELLOW:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mTitleView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110f71

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/micup/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mTitleView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget v0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->COLOR_BLUE:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mTitleView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110f75

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/micup/a;->i:Lcom/yy/hiyo/dyres/inner/d;

    :goto_1
    invoke-direct {p0, p2, p1, v3}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->playSvga(Ljava/lang/String;Lcom/yy/hiyo/dyres/inner/d;Z)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mTitleView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget v0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->COLOR_WHITE:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mTitleView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110f73

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/micup/a;->h:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_1

    :cond_4
    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mTitleView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget v0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->COLOR_WHITE:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mTitleView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110f6f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/micup/a;->f:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_1

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mSweepImageView:Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;

    if-eqz p1, :cond_6

    const/4 p2, -0x1

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/wallet/base/giftbox/GiftSweepImageView;->m(II)V

    :cond_6
    return-void
.end method
