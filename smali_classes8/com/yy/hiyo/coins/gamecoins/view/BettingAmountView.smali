.class public final Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/coins/gamecoins/interfaces/a;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p2, "BettingAmountView"

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0561

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const p2, 0x7f0923df

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    const p2, 0x7f092875

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    const p2, 0x7f092b4b

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {p2, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    :goto_2
    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public static synthetic gc(ILcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;->lc(ILcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;)V

    return-void
.end method

.method public static final synthetic hc(Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method public static final synthetic jc(Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;->a:Ljava/lang/String;

    return-object p0
.end method

.method private static final lc(ILcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/yy/appbase/c;->e:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "coins_game_double_svga4"

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yy/appbase/c;->d:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "coins_game_double_svga3"

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/yy/appbase/c;->c:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "coins_game_double_svga2"

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/yy/appbase/c;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "coins_game_double_svga1"

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/yy/appbase/c;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "coins_game_double_svga0"

    :goto_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;->mc(Lcom/yy/hiyo/dyres/inner/d;)V

    :goto_1
    return-void
.end method

.method private final mc(Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v2, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView$a;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method


# virtual methods
.method public L8(I)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/view/e;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/coins/gamecoins/view/e;-><init>(ILcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;)V

    const-wide/16 v1, 0x320

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public N0()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method public getAmountView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s9(II)V
    .locals 1

    iget p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;->f:I

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    iput p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;->f:I

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public u0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/BettingAmountView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    return-void
.end method
