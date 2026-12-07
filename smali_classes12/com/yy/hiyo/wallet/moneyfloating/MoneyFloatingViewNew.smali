.class public final Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;
.super Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;
.source "SourceFile"


# instance fields
.field private j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/wallet/moneyfloating/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;->V()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;->W(Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;->X(Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;Landroid/view/View;)V

    return-void
.end method

.method private static final W(Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->getMMsgItem()Lcom/yy/hiyo/channel/base/bean/bean/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;->k:Lcom/yy/hiyo/wallet/moneyfloating/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/a;->b(Lcom/yy/hiyo/channel/base/bean/bean/b;)V

    :cond_0
    sget-object p0, Lcom/yy/hiyo/wallet/moneyfloating/hiido/a;->a:Lcom/yy/hiyo/wallet/moneyfloating/hiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/hiido/a;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final X(Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->getMMsgItem()Lcom/yy/hiyo/channel/base/bean/bean/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;->k:Lcom/yy/hiyo/wallet/moneyfloating/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/a;->a(Lcom/yy/hiyo/channel/base/bean/bean/b;)V

    :cond_0
    sget-object p0, Lcom/yy/hiyo/wallet/moneyfloating/hiido/a;->a:Lcom/yy/hiyo/wallet/moneyfloating/hiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/hiido/a;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final V()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0c4b

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0926b6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->setTransitionSvga(Lcom/opensource/svgaplayer/SVGAImageView;)V

    const v0, 0x7f090288

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->setBgIv(Lcom/yy/weight/image/CircleImageView;)V

    const v0, 0x7f090306

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->setBodyIv(Lcom/yy/weight/image/CircleImageView;)V

    const v0, 0x7f090307

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->setBodySvga(Lcom/opensource/svgaplayer/SVGAImageView;)V

    const v0, 0x7f091da6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/CircleProgressView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->setProgressView(Lcom/yy/weight/CircleProgressView;)V

    const v0, 0x7f090ded

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;->j:Landroid/view/View;

    const v0, 0x7f090df4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0928f4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/wallet/moneyfloating/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/moneyfloating/d;-><init>(Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/moneyfloating/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/moneyfloating/e;-><init>(Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setData(Lcom/yy/hiyo/channel/base/bean/bean/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msgItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/wallet/moneyfloating/BaseMoneyFloatingView;->setData(Lcom/yy/hiyo/channel/base/bean/bean/b;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/b;->e()Lcom/yy/hiyo/channel/base/bean/bean/c;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/bean/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_2

    const v0, 0x7f060191

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final setFloatingWindowListener(Lcom/yy/hiyo/wallet/moneyfloating/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/moneyfloating/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iFloatingWindowListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/moneyfloating/MoneyFloatingViewNew;->k:Lcom/yy/hiyo/wallet/moneyfloating/a;

    return-void
.end method
