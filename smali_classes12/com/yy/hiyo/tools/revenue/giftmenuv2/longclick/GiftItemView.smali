.class public final Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/callback/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;->l:Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/callback/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;->d:Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/callback/a;

    new-instance p1, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView$kvoBinder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView$kvoBinder$2;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;->k:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0c0251

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    sget p2, Lcom/yy/appbase/f;->h:I

    const/4 v0, -0x1

    invoke-direct {p1, p2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f092729

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.tvCount)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f090282

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.bgGift)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f090f0f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.ivDiamond)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f090f34

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.ivGift)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p1, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/a;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final getKvoBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;->s3(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;->d:Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/callback/a;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/callback/a;->w0(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/callback/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;->d:Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/callback/a;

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

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onGiftCountChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_package_gift_count"
        sourceClass = Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onGiftCountChanged count "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "GiftMenuItemView"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110efd

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final onGiftIconChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_package_gift_info"
        sourceClass = Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x28

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0, p1, v2, v1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public final setData(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;->j:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/GiftItemView;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
