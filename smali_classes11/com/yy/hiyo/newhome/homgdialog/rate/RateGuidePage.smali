.class public final Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/newhome/homgdialog/rate/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0x7f0c0a67

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f091e8b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f091e8e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;->d:Landroid/widget/TextView;

    const p1, 0x7f091e8c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.rate_icon_text)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;->b:Landroid/widget/TextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const p1, 0x7f091e8d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.rate_on_play)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;->c:Landroid/widget/TextView;

    new-instance p2, Lcom/yy/hiyo/newhome/homgdialog/rate/q;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/q;-><init>(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f091e8a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/newhome/homgdialog/rate/r;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/r;-><init>(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f091e89

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/newhome/homgdialog/rate/s;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/s;-><init>(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;->mc(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;->pc(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;->lc(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;Landroid/view/View;)V

    return-void
.end method

.method private static final lc(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;->a:Lcom/yy/hiyo/newhome/homgdialog/rate/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/a;->wd()V

    :cond_0
    return-void
.end method

.method private static final mc(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;->a:Lcom/yy/hiyo/newhome/homgdialog/rate/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/a;->W1()V

    :cond_0
    return-void
.end method

.method private static final pc(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;->a:Lcom/yy/hiyo/newhome/homgdialog/rate/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/a;->onClose()V

    :cond_0
    return-void
.end method

.method private final setRateIcon(Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    return-void
.end method

.method private final setRateTips(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;->d:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setGuideCallback(Lcom/yy/hiyo/newhome/homgdialog/rate/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/newhome/homgdialog/rate/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;->a:Lcom/yy/hiyo/newhome/homgdialog/rate/a;

    return-void
.end method

.method public final setIsDefaultText(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;->b:Landroid/widget/TextView;

    const v0, 0x7f110d0c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;->c:Landroid/widget/TextView;

    const v0, 0x7f110d0d

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setShowScene(I)V
    .locals 1

    invoke-static {p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/t;->a(I)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/dyres/inner/d;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;->setRateIcon(Lcom/yy/hiyo/dyres/inner/d;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuidePage;->setRateTips(Ljava/lang/String;)V

    return-void
.end method
