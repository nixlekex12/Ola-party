.class public final Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;
.super Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView$a;
    }
.end annotation


# instance fields
.field private n:I

.field private o:I

.field private p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final r:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView$b;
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

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView$b;-><init>(Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->r:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView$b;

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

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView$b;-><init>(Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->r:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView$b;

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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView$b;-><init>(Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->r:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView$b;

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->o:I

    return p0
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method private final Cc(I)Ljava/lang/String;
    .locals 8

    const/16 v0, 0x3a

    const-string v1, "format(format, *args)"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "%02d"

    const/16 v5, 0xe10

    if-le p1, v5, :cond_0

    div-int/lit16 v5, p1, 0xe10

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v2

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const-string v5, ""

    :goto_0
    rem-int/lit16 v6, p1, 0xe10

    div-int/lit8 v6, v6, 0x3c

    rem-int/lit8 p1, p1, 0x3c

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getCurTime()I
    .locals 6

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v0

    const/16 v2, 0x3e8

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v0

    :goto_0
    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v1, v0

    return v1
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->Cc(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->n:I

    return p0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->getCurTime()I

    move-result p0

    return p0
.end method


# virtual methods
.method protected getLayoutId()I
    .locals 1

    const v0, 0x7f0c07e7

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public jc(Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->jc(Landroid/util/AttributeSet;)V

    const p1, 0x7f080f4a

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundResource(I)V

    const p1, 0x7f092b4f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f091526

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->r:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView$b;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setData(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/wallet/base/action/ActivityAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->setData(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->r:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView$b;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->countdownRemainSeconds:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->n:I

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->getCurTime()I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->o:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v1, :cond_8

    iget v3, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->n:I

    if-lez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->r:Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView$b;

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->title:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->title:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_1
    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    if-nez v1, :cond_3

    const/4 v1, -0x1

    goto :goto_2

    :cond_3
    sget-object v3, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_2
    const/4 v3, 0x1

    const/high16 v4, 0x40000000    # 2.0f

    const-string v5, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    const-string v6, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    const/4 v7, 0x2

    if-eq v1, v3, :cond_6

    if-eq v1, v7, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto/16 :goto_3

    :cond_4
    iget v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->height:I

    if-lez v1, :cond_5

    iget v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->width:I

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->height:I

    div-int/2addr v2, v7

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->width:I

    div-int/2addr p1, v7

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_3

    :cond_6
    iget v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->height:I

    if-lez v1, :cond_7

    iget v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->width:I

    if-lez v1, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->height:I

    div-int/2addr v2, v7

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->width:I

    div-int/2addr p1, v7

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftWeekCardEntranceView;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_3
    return-void
.end method
