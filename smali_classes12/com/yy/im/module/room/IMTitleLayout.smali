.class public Lcom/yy/im/module/room/IMTitleLayout;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/IMTitleLayout$b;
    }
.end annotation


# instance fields
.field private d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private l:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private m:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private n:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private o:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private p:Lcom/yy/weight/WaveView;

.field private q:Lcom/yy/weight/WaveView;

.field private r:Lcom/yy/weight/bubble/g;

.field private s:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

.field private t:Z

.field private u:J

.field private v:Lcom/yy/im/module/room/IMTitleLayout$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/IMTitleLayout;->y3(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/IMTitleLayout;->y3(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic r3(Lcom/yy/im/module/room/IMTitleLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/im/module/room/IMTitleLayout;->t:Z

    return p0
.end method

.method static synthetic s3(Lcom/yy/im/module/room/IMTitleLayout;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/IMTitleLayout;->t:Z

    return p1
.end method

.method static synthetic t3(Lcom/yy/im/module/room/IMTitleLayout;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/im/module/room/IMTitleLayout;->u:J

    return-wide v0
.end method

.method static synthetic u3(Lcom/yy/im/module/room/IMTitleLayout;)Lcom/yy/im/module/room/IMTitleLayout$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/IMTitleLayout;->v:Lcom/yy/im/module/room/IMTitleLayout$b;

    return-object p0
.end method

.method private v3(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)Landroid/graphics/Point;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sget-object v3, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    invoke-virtual {v3, v1}, Lcom/yy/weight/f;->b([I)V

    const/4 v3, 0x0

    aget v4, v1, v3

    div-int/2addr v2, v0

    add-int/2addr v4, v2

    aput v4, v1, v3

    const/4 v2, 0x1

    aget v4, v1, v2

    div-int/2addr p1, v0

    add-int/2addr v4, p1

    aput v4, v1, v2

    new-instance p1, Landroid/graphics/Point;

    aget v0, v1, v3

    aget v1, v1, v2

    invoke-direct {p1, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object p1
.end method

.method private y3(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const p2, 0x7f0c0510

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    const p2, 0x7f0910ba

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/IMTitleLayout;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const p2, 0x7f0929cc

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/IMTitleLayout;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    const p2, 0x7f09113d

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/IMTitleLayout;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const p2, 0x7f092aba

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/IMTitleLayout;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    const p2, 0x7f090fde

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/IMTitleLayout;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f0911b4

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/IMTitleLayout;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f0910be

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/IMTitleLayout;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f091141

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/IMTitleLayout;->o:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f092e34

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/WaveView;

    iput-object p2, p0, Lcom/yy/im/module/room/IMTitleLayout;->p:Lcom/yy/weight/WaveView;

    const p2, 0x7f092e35

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/WaveView;

    iput-object p2, p0, Lcom/yy/im/module/room/IMTitleLayout;->q:Lcom/yy/weight/WaveView;

    const p2, 0x7f090aad

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iput-object p2, p0, Lcom/yy/im/module/room/IMTitleLayout;->s:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const p2, 0x7f092ad6

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/IMTitleLayout;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092ad8

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/IMTitleLayout;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092ada

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/IMTitleLayout;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p0, Lcom/yy/im/module/room/IMTitleLayout;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->CaptainAmerica:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p2, p0, Lcom/yy/im/module/room/IMTitleLayout;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p2, p0, Lcom/yy/im/module/room/IMTitleLayout;->s:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {p2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Cc()V

    iget-object p2, p0, Lcom/yy/im/module/room/IMTitleLayout;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/im/module/room/IMTitleLayout$a;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/IMTitleLayout$a;-><init>(Lcom/yy/im/module/room/IMTitleLayout;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0701cb

    invoke-static {p2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/yy/im/module/room/IMTitleLayout;->p:Lcom/yy/weight/WaveView;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Lcom/yy/weight/WaveView;->setDuration(J)V

    iget-object v0, p0, Lcom/yy/im/module/room/IMTitleLayout;->p:Lcom/yy/weight/WaveView;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Lcom/yy/weight/WaveView;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/yy/im/module/room/IMTitleLayout;->p:Lcom/yy/weight/WaveView;

    const v3, 0x7f0605b7

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/yy/weight/WaveView;->setColor(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/IMTitleLayout;->p:Lcom/yy/weight/WaveView;

    new-instance v4, Landroidx/interpolator/view/animation/c;

    invoke-direct {v4}, Landroidx/interpolator/view/animation/c;-><init>()V

    invoke-virtual {v0, v4}, Lcom/yy/weight/WaveView;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/yy/im/module/room/IMTitleLayout;->p:Lcom/yy/weight/WaveView;

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Lcom/yy/weight/WaveView;->setInitialRadius(F)V

    iget-object v0, p0, Lcom/yy/im/module/room/IMTitleLayout;->q:Lcom/yy/weight/WaveView;

    invoke-virtual {v0, v1, v2}, Lcom/yy/weight/WaveView;->setDuration(J)V

    iget-object v0, p0, Lcom/yy/im/module/room/IMTitleLayout;->q:Lcom/yy/weight/WaveView;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/yy/im/module/room/IMTitleLayout;->q:Lcom/yy/weight/WaveView;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setColor(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/IMTitleLayout;->q:Lcom/yy/weight/WaveView;

    new-instance v1, Landroidx/interpolator/view/animation/c;

    invoke-direct {v1}, Landroidx/interpolator/view/animation/c;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/yy/im/module/room/IMTitleLayout;->q:Lcom/yy/weight/WaveView;

    invoke-virtual {v0, p2}, Lcom/yy/weight/WaveView;->setInitialRadius(F)V

    invoke-virtual {p0, p1, p1}, Lcom/yy/im/module/room/IMTitleLayout;->e1(II)V

    return-void
.end method


# virtual methods
.method public e1(II)V
    .locals 4

    const v0, 0x7f0805a1

    if-gtz p1, :cond_0

    if-gtz p2, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/IMTitleLayout;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/IMTitleLayout;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "0"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/im/module/room/IMTitleLayout;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/im/module/room/IMTitleLayout;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/im/module/room/IMTitleLayout;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/IMTitleLayout;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto :goto_1

    :cond_1
    if-le p1, p2, :cond_2

    iget-object p1, p0, Lcom/yy/im/module/room/IMTitleLayout;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0805a3

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    if-ge p1, p2, :cond_3

    iget-object p1, p0, Lcom/yy/im/module/room/IMTitleLayout;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0805a2

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public getMyHeadFrameLocation()Landroid/graphics/Point;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/IMTitleLayout;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/IMTitleLayout;->v3(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)Landroid/graphics/Point;

    move-result-object v0

    return-object v0
.end method

.method public getOtherHeadFrameLocation()Landroid/graphics/Point;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/IMTitleLayout;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/IMTitleLayout;->v3(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)Landroid/graphics/Point;

    move-result-object v0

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

    iget-object v0, p0, Lcom/yy/im/module/room/IMTitleLayout;->s:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->uc()V

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public setClickInterceptor(Lcom/yy/hiyo/relation/base/follow/view/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/IMTitleLayout;->s:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setClickInterceptor(Lcom/yy/hiyo/relation/base/follow/view/a;)V

    return-void
.end method

.method public setMicButtonClickListener(Lcom/yy/im/module/room/IMTitleLayout$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/IMTitleLayout;->v:Lcom/yy/im/module/room/IMTitleLayout$b;

    return-void
.end method

.method public setOnBackButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/IMTitleLayout;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnMyAvatarClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/IMTitleLayout;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnTargetUserAvatarClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/IMTitleLayout;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public w3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/IMTitleLayout;->r:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    return-void
.end method
