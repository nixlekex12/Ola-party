.class public Lcom/yy/game/module/streakwin/ui/StreakWinShareView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# instance fields
.field mBanner:Landroid/view/View;

.field mHead:Lcom/yy/weight/image/CircleImageView;

.field mIcons:[Lcom/yy/weight/image/RoundConerImageView;

.field private mInit:Z

.field mShareContainer:Landroid/view/View;

.field mShareLogo:Landroid/view/View;

.field mStreakCount:Landroid/widget/TextView;

.field mStreakRemark:Lcom/yy/base/imageloader/view/RecycleImageView;

.field mTexts:[Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x3

    new-array v0, p1, [Lcom/yy/weight/image/RoundConerImageView;

    iput-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mIcons:[Lcom/yy/weight/image/RoundConerImageView;

    new-array p1, p1, [Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mTexts:[Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x3

    new-array p2, p1, [Lcom/yy/weight/image/RoundConerImageView;

    iput-object p2, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mIcons:[Lcom/yy/weight/image/RoundConerImageView;

    new-array p1, p1, [Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mTexts:[Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x3

    new-array p2, p1, [Lcom/yy/weight/image/RoundConerImageView;

    iput-object p2, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mIcons:[Lcom/yy/weight/image/RoundConerImageView;

    new-array p1, p1, [Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mTexts:[Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->initView()V

    return-void
.end method

.method public static getSpanString(Ljava/lang/String;IZ)Ljava/lang/CharSequence;
    .locals 4

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "3"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v2, :cond_1

    goto :goto_0

    :cond_1
    if-ltz v3, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_0
    if-ltz v2, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-gez v2, :cond_4

    return-object v1

    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p0, Landroid/text/style/ForegroundColorSpan;

    const-string v1, "#ffffea00"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    const/16 v3, 0x11

    invoke-virtual {v0, p0, v2, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance p0, Landroid/text/style/AbsoluteSizeSpan;

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-direct {p0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0, p0, v2, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    if-eqz p2, :cond_5

    new-instance p0, Landroid/text/style/StyleSpan;

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {v0, p0, v2, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    return-object v0
.end method

.method private initView()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mInit:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mInit:Z

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0c0247

    invoke-static {v1, v2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0923ba

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mShareLogo:Landroid/view/View;

    const v1, 0x7f092251

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mShareContainer:Landroid/view/View;

    const v1, 0x7f091472

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mBanner:Landroid/view/View;

    const v1, 0x7f092255

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/image/CircleImageView;

    iput-object v1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mHead:Lcom/yy/weight/image/CircleImageView;

    const v1, 0x7f09227d

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mStreakRemark:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f0923b1

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mStreakCount:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mIcons:[Lcom/yy/weight/image/RoundConerImageView;

    const v2, 0x7f0923b7

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/weight/image/RoundConerImageView;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mIcons:[Lcom/yy/weight/image/RoundConerImageView;

    const v2, 0x7f0923b8

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/weight/image/RoundConerImageView;

    aput-object v2, v1, v0

    iget-object v1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mIcons:[Lcom/yy/weight/image/RoundConerImageView;

    const v2, 0x7f0923b9

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/weight/image/RoundConerImageView;

    const/4 v4, 0x2

    aput-object v2, v1, v4

    iget-object v1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mTexts:[Landroid/widget/TextView;

    const v2, 0x7f0923b4

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v1, v3

    iget-object v1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mTexts:[Landroid/widget/TextView;

    const v2, 0x7f0923b5

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v1, v0

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mTexts:[Landroid/widget/TextView;

    const v1, 0x7f0923b6

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    aput-object v1, v0, v4

    return-void
.end method


# virtual methods
.method public bridge synthetic canRecycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->a(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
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

.method public bridge synthetic recycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->d(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public updateThreeWin(ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mTexts:[Landroid/widget/TextView;

    aget-object v2, v2, v0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mIcons:[Lcom/yy/weight/image/RoundConerImageView;

    aget-object v2, v2, v0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mShareContainer:Landroid/view/View;

    const v0, 0x7f08197e

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p2, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mStreakRemark:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0813a3

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p2, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mBanner:Landroid/view/View;

    const v0, 0x7f08068a

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p2, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mHead:Lcom/yy/weight/image/CircleImageView;

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mStreakCount:Landroid/widget/TextView;

    const v0, 0x7f111e16

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->getSpanString(Ljava/lang/String;IZ)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public updateUIMyselfInfo(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mHead:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateUIWinStreak(Lcom/yy/hiyo/game/base/streakwin/StreakWinData;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/streakwin/StreakWinData;->getRemarkIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mStreakRemark:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mStreakRemark:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/streakwin/StreakWinData;->getStreakGameInfoList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mIcons:[Lcom/yy/weight/image/RoundConerImageView;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-object v3, v3, v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/base/streakwin/StreakWinData$StreakGameInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/streakwin/StreakWinData$StreakGameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mTexts:[Landroid/widget/TextView;

    aget-object v3, v3, v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/base/streakwin/StreakWinData$StreakGameInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/streakwin/StreakWinData$StreakGameInfo;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/streakwin/StreakWinData;->getCount()I

    move-result p1

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mStreakCount:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f111fab

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1, v1}, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->getSpanString(Ljava/lang/String;IZ)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mShareContainer:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/game/module/streakwin/d;->e(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mBanner:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mBanner:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/game/module/streakwin/d;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mHead:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mHead:Lcom/yy/weight/image/CircleImageView;

    invoke-static {p1}, Lcom/yy/game/module/streakwin/d;->a(I)I

    move-result p1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    return-void
.end method

.method public updateUIWinStreak(Likxd/gameresult/PKWinStreakPush;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Likxd/gameresult/PKWinStreakPush;->win_streak_count:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    long-to-int v1, v0

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mStreakCount:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f111fab

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->getSpanString(Ljava/lang/String;IZ)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mStreakCount:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Likxd/gameresult/PKWinStreakPush;->win_streak_context:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne v2, v4, :cond_1

    int-to-long v4, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Likxd/gameresult/PKWinStreakContext;

    iget-object v6, v6, Likxd/gameresult/PKWinStreakContext;->win_streak_count:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-ltz v8, :cond_2

    goto :goto_1

    :cond_1
    int-to-long v4, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Likxd/gameresult/PKWinStreakContext;

    iget-object v6, v6, Likxd/gameresult/PKWinStreakContext;->win_streak_count:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_2

    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likxd/gameresult/PKWinStreakContext;

    iget-object v0, v0, Likxd/gameresult/PKWinStreakContext;->win_streak_context:Ljava/lang/String;

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    const-string v0, ""

    :goto_2
    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mStreakRemark:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mStreakRemark:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_3
    iget-object p1, p1, Likxd/gameresult/PKWinStreakPush;->win_streak_game_infos:Ljava/util/List;

    const/4 v0, 0x0

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    iget-object v2, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mIcons:[Lcom/yy/weight/image/RoundConerImageView;

    array-length v4, v2

    if-ge v0, v4, :cond_5

    aget-object v2, v2, v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Likxd/gameresult/PKWinStreakGameInfo;

    iget-object v4, v4, Likxd/gameresult/PKWinStreakGameInfo;->game_icon_url:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mTexts:[Landroid/widget/TextView;

    aget-object v2, v2, v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Likxd/gameresult/PKWinStreakGameInfo;

    iget-object v4, v4, Likxd/gameresult/PKWinStreakGameInfo;->game_name:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mShareContainer:Landroid/view/View;

    invoke-static {v1}, Lcom/yy/game/module/streakwin/d;->e(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mBanner:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mBanner:Landroid/view/View;

    invoke-static {v1}, Lcom/yy/game/module/streakwin/d;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mHead:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/module/streakwin/ui/StreakWinShareView;->mHead:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v1}, Lcom/yy/game/module/streakwin/d;->a(I)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    return-void
.end method
