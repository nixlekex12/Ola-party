.class public Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/d;


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private b:Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private h:Ljava/lang/String;

.field private i:Lcom/yy/hiyo/channel/component/contribution/view/FlowLayout;

.field private j:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private k:Landroid/view/View;

.field private l:Lcom/yy/hiyo/channel/component/contribution/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->A(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->A(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->A(Landroid/content/Context;)V

    return-void
.end method

.method private A(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f0c07d3

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0928f7

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0928f8

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->b:Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const p1, 0x7f0928fa

    goto :goto_0

    :cond_0
    const p1, 0x7f0928f9

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    const p1, 0x7f09125e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const p1, 0x7f09288b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f090a3f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/contribution/view/FlowLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->i:Lcom/yy/hiyo/channel/component/contribution/view/FlowLayout;

    const p1, 0x7f091052

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f09125d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->k:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0902bb

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method private synthetic B()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->b:Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->getViewWidth()I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v0, v2

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    div-int/lit8 v0, v0, 0x2

    sub-int v0, v1, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private C()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView$a;-><init>(Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->B()V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method static synthetic u(Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method static synthetic z(Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;)Lcom/yy/hiyo/channel/component/contribution/view/FlowLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->i:Lcom/yy/hiyo/channel/component/contribution/view/FlowLayout;

    return-object p0
.end method


# virtual methods
.method public D()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->C()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->E()V

    return-void
.end method

.method public E()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/contribution/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/contribution/f;-><init>(Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ec()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->l:Lcom/yy/hiyo/channel/component/contribution/i;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    return-void
.end method

.method public getBigTv()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public getGiftContributeTv()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public getGiftRollingTv()Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->b:Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;

    return-object v0
.end method

.method public getGiftUnitTv()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0928f7

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09125d

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->l:Lcom/yy/hiyo/channel/component/contribution/i;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/contribution/i;->Ne()V

    :cond_1
    return-void
.end method

.method public setGiftBackground(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public setGiftContributeNum(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f110ec7

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->giftContributionShow(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->i:Lcom/yy/hiyo/channel/component/contribution/view/FlowLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/contribution/view/FlowLayout;->getUrlSize()I

    move-result v0

    if-lez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->C()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/component/contribution/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->l:Lcom/yy/hiyo/channel/component/contribution/i;

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/contribution/i;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->setPresenter(Lcom/yy/hiyo/channel/component/contribution/i;)V

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->h:Ljava/lang/String;

    return-void
.end method

.method public setTopAvatar(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->i:Lcom/yy/hiyo/channel/component/contribution/view/FlowLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->i:Lcom/yy/hiyo/channel/component/contribution/view/FlowLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setTopAvatar:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GiftContributionPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->i:Lcom/yy/hiyo/channel/component/contribution/view/FlowLayout;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/contribution/view/FlowLayout;->setUrls(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->C()V

    :cond_1
    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method
