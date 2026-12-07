.class public final Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;
.super Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder$a;
    }
.end annotation


# static fields
.field public static final x:Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final q:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Z

.field private final t:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->x:Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ILjava/lang/String;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    const/4 p3, 0x6

    new-array v0, p3, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->q:[I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->r:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder$tvOffersRate$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder$tvOffersRate$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->t:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder$tvAdd$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder$tvAdd$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->u:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder$labelImg$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder$labelImg$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->v:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder$tvLabel$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder$tvLabel$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->w:Lkotlin/j;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->m:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-ne p2, p3, :cond_0

    const-string p2, "34:5"

    iput-object p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->m:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 p2, 0x41980000    # 19.0f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0810c5
        0x7f0810c6    # 1.808621E38f
        0x7f0810c7
        0x7f0810c8
        0x7f0810c9
        0x7f0810ca
    .end array-data
.end method

.method private final A()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->u:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final B()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->w:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final C()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->t:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final z()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->v:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method


# virtual methods
.method public t(ILcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;)V
    .locals 6
    .param p2    # Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->t(ILcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->getProductItemExpand()Lcom/yy/hiyo/wallet/base/pay/bean/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/b;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "it.flatCornerIcon"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->r:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/b;->h()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->s:Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->z()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->r:Ljava/lang/String;

    const/4 v5, -0x1

    invoke-static {v0, v4, v5}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->z()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->B()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->getProductItemExpand()Lcom/yy/hiyo/wallet/base/pay/bean/b;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/pay/bean/b;->c()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->z()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->B()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const-string v4, ""

    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    if-ltz p1, :cond_3

    const/4 v4, 0x6

    if-ge p1, v4, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->q:[I

    aget p1, v5, p1

    invoke-virtual {v4, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_4
    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->s:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->u(Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->C()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->A()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_4

    :cond_5
    if-eqz p2, :cond_6

    iget p1, p2, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->offersType:I

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    if-eq p1, v0, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->C()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->A()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->C()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-eqz p2, :cond_8

    iget p2, p2, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->offersRate:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_9
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->C()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->A()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    if-eqz p2, :cond_a

    iget-wide v0, p2, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->destAmount:J

    iget p1, p2, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->offersRate:I

    int-to-long p1, p1

    mul-long p1, p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/RechargeDiamondItemHolder;->C()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_4
    return-void
.end method
