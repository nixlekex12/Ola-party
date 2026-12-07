.class public abstract Lcom/yy/hiyo/channel/module/endpage/b;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/channel/module/endpage/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/module/endpage/data/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroid/view/View;

.field private d:Lcom/yy/weight/image/CircleImageView;

.field private f:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field protected i:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

.field protected j:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

.field protected k:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/endpage/n;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/endpage/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/b;->a:Lcom/yy/hiyo/channel/module/endpage/n;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/b;->jc()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/module/endpage/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/b;->lc(Lcom/yy/hiyo/channel/module/endpage/b;Landroid/view/View;)V

    return-void
.end method

.method private static final lc(Lcom/yy/hiyo/channel/module/endpage/b;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/endpage/b;->a:Lcom/yy/hiyo/channel/module/endpage/n;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/endpage/n;->close()V

    :cond_0
    return-void
.end method

.method private final setGrowthData(D)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/b;->b:Lcom/yy/hiyo/channel/module/endpage/data/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/b;->e()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/b;->g()I

    move-result v1

    if-lez v1, :cond_0

    const-wide/16 v1, 0x0

    cmpl-double v3, p1, v1

    if-lez v3, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/b;->getAudienceView()Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/b;->e()I

    move-result v2

    int-to-long v2, v2

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getFormatedNumber(it.enterCountDelta.toLong(), 1)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;->setGrowthData(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/b;->getFansView()Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/b;->g()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3, v4}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getFormatedNumber(it.fanCountDelta.toLong(), 1)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;->setGrowthData(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/b;->getBeanView()Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p1, 0x25

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;->setGrowthData(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected final getAudienceView()Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/b;->i:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "audienceView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getBeanView()Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/b;->k:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "beanView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCallBacks()Lcom/yy/hiyo/channel/module/endpage/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/b;->a:Lcom/yy/hiyo/channel/module/endpage/n;

    return-object v0
.end method

.method protected final getFansView()Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/b;->j:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "fansView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getLayoutId()I
.end method

.method protected final getLiveContentTv()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method protected final getMEndPageData()Lcom/yy/hiyo/channel/module/endpage/data/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/b;->b:Lcom/yy/hiyo/channel/module/endpage/data/b;

    return-object v0
.end method

.method protected final getTimeTv()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final hc(I)Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    div-int/lit16 v0, p1, 0xe10

    mul-int/lit16 v1, v0, 0xe10

    sub-int v1, p1, v1

    div-int/lit8 v1, v1, 0x3c

    rem-int/lit8 p1, p1, 0x3c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x30

    const/16 v4, 0xa

    const/16 v5, 0x3a

    new-instance v6, Ljava/lang/StringBuilder;

    if-ge v0, v4, :cond_0

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    if-ge v1, v4, :cond_1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ge p1, v4, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public jc()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/b;->getLayoutId()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0905e6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.closeTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/b;->c:Landroid/view/View;

    const v0, 0x7f0901d6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.avatarIv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/b;->d:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f091ed0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.recommendIv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/b;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f09142a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092579

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09017a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.audienceView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/module/endpage/b;->setAudienceView(Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;)V

    const v0, 0x7f0909c6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.fansView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/module/endpage/b;->setFansView(Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;)V

    const v0, 0x7f09025b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.beanView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/module/endpage/b;->setBeanView(Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/b;->c:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "closeTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/module/endpage/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/endpage/a;-><init>(Lcom/yy/hiyo/channel/module/endpage/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final mc(Lcom/yy/hiyo/channel/module/endpage/data/b;)I
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/endpage/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/endpage/data/b;->c()I

    move-result p1

    return p1
.end method

.method protected final pc(Lcom/yy/hiyo/channel/module/endpage/data/b;)I
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/endpage/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/endpage/data/b;->k()I

    move-result p1

    return p1
.end method

.method public final qc(JD)V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/b;->getBeanView()Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    const/4 v0, 0x3

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-ltz v4, :cond_0

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getFormatedNumber(beans, 3)"

    goto :goto_0

    :cond_0
    invoke-static {v2, v3, v0}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getFormatedNumber(0, 3)"

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/b;->getBeanView()Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    move-result-object v2

    const v3, 0x7f11016a

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.btn_bean_income)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;->r(Ljava/lang/CharSequence;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v0

    const-string p1, "ChannelEndBasePage"

    const-string p2, "setBeansData beansStr:%s beans:%s"

    invoke-static {p1, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p3, p4}, Lcom/yy/hiyo/channel/module/endpage/b;->setGrowthData(D)V

    return-void
.end method

.method protected final setAudienceView(Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/b;->i:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    return-void
.end method

.method public final setAvatar(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/b;->d:Lcom/yy/weight/image/CircleImageView;

    if-nez v0, :cond_0

    const-string v0, "avatarIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected final setBeanView(Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/b;->k:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    return-void
.end method

.method public final setCallBacks(Lcom/yy/hiyo/channel/module/endpage/n;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/module/endpage/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/b;->a:Lcom/yy/hiyo/channel/module/endpage/n;

    return-void
.end method

.method public final setCountdown(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/b;->c:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "closeTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    instance-of v2, v0, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/widget/TextView;

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f110226

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public setEndPageData(Lcom/yy/hiyo/channel/module/endpage/data/b;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/module/endpage/data/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_7

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/b;->b:Lcom/yy/hiyo/channel/module/endpage/data/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/endpage/data/b;->i()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "recommendIv"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/b;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/b;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/b;->pc(Lcom/yy/hiyo/channel/module/endpage/data/b;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/module/endpage/b;->hc(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/endpage/data/b;->d()I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/b;->getAudienceView()Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/b;->getAudienceView()Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/endpage/data/b;->d()I

    move-result v1

    int-to-long v1, v1

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getFormatedNumber(it.enterCount.toLong(), 1)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f111ae1

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.title_audience)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;->r(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/endpage/data/b;->f()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/b;->setFansData(Ljava/lang/Long;)V

    :cond_7
    return-void
.end method

.method protected final setFansData(Ljava/lang/Long;)V
    .locals 5
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/b;->getFansView()Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/b;->getFansView()Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 p1, 0x1

    invoke-static {v1, v2, p1}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getFormatedNumber(fanCount.toLong(), 1)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f111cd1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.title_new_fans)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;->r(Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/b;->getFansView()Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method protected final setFansView(Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/b;->j:Lcom/yy/hiyo/channel/module/endpage/view/EndPageDataItemBaseView;

    return-void
.end method

.method protected final setLiveContentTv(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method protected final setMEndPageData(Lcom/yy/hiyo/channel/module/endpage/data/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/module/endpage/data/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/b;->b:Lcom/yy/hiyo/channel/module/endpage/data/b;

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method protected final setTimeTv(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method
