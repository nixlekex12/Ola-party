.class public final Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/duowan/hiyo/soloshow/page/button/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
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

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt$fashionBt$2;

    invoke-direct {p2, p0}, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt$fashionBt$2;-><init>(Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;->a:Lkotlin/j;

    new-instance p2, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt$assetsBt$2;

    invoke-direct {p2, p0}, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt$assetsBt$2;-><init>(Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;->b:Lkotlin/j;

    const p2, 0x7f0c0f0d

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;->getFashionBt()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    const p2, 0x7f081fb5

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;->getAssetsBt()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    const p2, 0x7f081fb4

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    sget-object p1, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;->SOLO_SHOW_FASHION_TYPE:Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;->setBtnType(Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;->getFashionBt()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    new-instance p2, Lcom/duowan/hiyo/soloshow/page/button/a;

    invoke-direct {p2, p0}, Lcom/duowan/hiyo/soloshow/page/button/a;-><init>(Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;->getAssetsBt()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    new-instance p2, Lcom/duowan/hiyo/soloshow/page/button/b;

    invoke-direct {p2, p0}, Lcom/duowan/hiyo/soloshow/page/button/b;-><init>(Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic gc(Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;->jc(Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;Landroid/view/View;)V

    return-void
.end method

.method private final getAssetsBt()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-assetsBt>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method private final getFashionBt()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-fashionBt>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public static synthetic hc(Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;->lc(Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;Landroid/view/View;)V

    return-void
.end method

.method private static final jc(Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;->c:Lcom/duowan/hiyo/soloshow/page/button/c;

    if-eqz p0, :cond_0

    sget-object p1, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;->SOLO_SHOW_FASHION_TYPE:Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;

    invoke-interface {p0, p1}, Lcom/duowan/hiyo/soloshow/page/button/c;->a(Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;)V

    :cond_0
    return-void
.end method

.method private static final lc(Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;->c:Lcom/duowan/hiyo/soloshow/page/button/c;

    if-eqz p0, :cond_0

    sget-object p1, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;->SOLO_SHOW_ASSETS_TYPE:Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;

    invoke-interface {p0, p1}, Lcom/duowan/hiyo/soloshow/page/button/c;->a(Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setBtnType(Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;->getFashionBt()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;->getAssetsBt()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBtnType;->getValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void
.end method

.method public final setOnClickCallback(Lcom/duowan/hiyo/soloshow/page/button/c;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/soloshow/page/button/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/page/button/SoloSwitchBt;->c:Lcom/duowan/hiyo/soloshow/page/button/c;

    return-void
.end method
