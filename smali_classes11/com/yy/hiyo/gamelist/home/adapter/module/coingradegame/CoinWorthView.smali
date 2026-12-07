.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/TextSwitcher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/widget/TextSwitcher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->c:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView$a;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->c:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView$a;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->c:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView$a;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->initView()V

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;)Landroid/view/View;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->getWorthTextView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p0

    return-object p0
.end method

.method private static final B(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yy/hiyo/coins/base/f;->e(Lcom/yy/appbase/service/c0;Z)V

    return-void
.end method

.method private final D(Landroid/widget/TextSwitcher;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v1, v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final getCoinAmountTextView()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 2

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const v1, 0x7f06011d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-object v0
.end method

.method private final getWorthTextView()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 2

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const v1, 0x7f060169

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-object v0
.end method

.method private final initView()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0656

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0926c6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextSwitcher;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->a:Landroid/widget/TextSwitcher;

    const v0, 0x7f0926c8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextSwitcher;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->b:Landroid/widget/TextSwitcher;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->a:Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/f;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->b:Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/g;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v2, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/coins/base/g;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/h;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/h;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic r(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->B(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->z(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->A(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final z(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;)Landroid/view/View;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->getCoinAmountTextView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final C()V
    .locals 7

    const-class v0, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v1, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->gameCoinCount:J

    const-wide/32 v3, 0xf4240

    const/4 v5, 0x1

    cmp-long v6, v1, v3

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->a:Landroid/widget/TextSwitcher;

    if-lez v6, :cond_0

    invoke-static {v1, v2, v5}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getFormatedNumber(it.gameCoinCount, 1)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-direct {p0, v3, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->D(Landroid/widget/TextSwitcher;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->coinWorth:Lcom/yy/hiyo/coins/base/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/coins/base/a;->a()Z

    move-result v1

    if-ne v1, v5, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    iget-wide v3, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->gameCoinCount:J

    long-to-float v1, v3

    iget-object v3, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->coinWorth:Lcom/yy/hiyo/coins/base/a;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/coins/base/a;->b()F

    move-result v3

    mul-float v1, v1, v3

    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v3

    const/high16 v4, 0x447a0000    # 1000.0f

    cmpl-float v4, v1, v4

    if-ltz v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v3, v2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    const v2, 0x49742400    # 1000000.0f

    cmpl-float v2, v1, v2

    if-lez v2, :cond_3

    float-to-long v1, v1

    invoke-static {v1, v2, v5}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->b:Landroid/widget/TextSwitcher;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_4
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->b:Landroid/widget/TextSwitcher;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u2248 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->coinWorth:Lcom/yy/hiyo/coins/base/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/base/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->D(Landroid/widget/TextSwitcher;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->b:Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onGameCoinCountChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "gameCoinCount"
        sourceClass = Lcom/yy/hiyo/coins/base/GameCoinStateData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->C()V

    :cond_0
    return-void
.end method

.method public final onGameCoinWorthChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "coinWorth"
        sourceClass = Lcom/yy/hiyo/coins/base/GameCoinStateData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinWorthView;->C()V

    return-void
.end method
