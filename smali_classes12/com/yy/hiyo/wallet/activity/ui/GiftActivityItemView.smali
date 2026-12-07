.class public final Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$a;,
        Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/wallet/databinding/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:I

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->i:Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/action/ActivityAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/wallet/databinding/t;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/t;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/wallet/databinding/t;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/t;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026vityItemBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->f:Lcom/yy/hiyo/wallet/databinding/t;

    new-instance p2, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$countdownTask$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$countdownTask$2;-><init>(Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->h:Lkotlin/j;

    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/t;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->title:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    if-nez p2, :cond_0

    const/4 p2, -0x1

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_1
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    if-eq p2, v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/t;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-object v2, v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->backgroundUrl:Ljava/lang/String;

    const/16 v3, 0x82

    const/16 v4, 0x26

    invoke-static {p2, v2, v3, v4}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto :goto_2

    :cond_2
    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/t;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-object v2, v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->backgroundUrl:Ljava/lang/String;

    invoke-static {p2, v2, v1}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    :goto_2
    iget-object p2, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget p2, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->countdownRemainSeconds:I

    const-string v2, "binding.countdown"

    if-gtz p2, :cond_4

    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/t;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->title:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v2, 0x18

    if-le p2, v2, :cond_3

    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/t;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/t;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/t;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_3

    :cond_3
    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/t;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/t;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_3

    :cond_4
    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/t;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/t;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/t;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/t;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/t;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    :goto_3
    return-void
.end method

.method private final getCountdownTask()Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$countdownTask$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$countdownTask$2$a;

    return-object v0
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

.method public static final synthetic r3(Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->y3(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;)Lcom/yy/hiyo/wallet/databinding/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->f:Lcom/yy/hiyo/wallet/databinding/t;

    return-object p0
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->getCurTime()I

    move-result p0

    return p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;)Lcom/yy/hiyo/wallet/base/action/ActivityAction;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    return-object p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->g:I

    return p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->g:I

    return-void
.end method

.method private final y3(I)Ljava/lang/String;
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


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onHide()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->f:Lcom/yy/hiyo/wallet/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/t;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->f:Lcom/yy/hiyo/wallet/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/t;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->f:Lcom/yy/hiyo/wallet/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/t;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->getCountdownTask()Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$countdownTask$2$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onShow()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->f:Lcom/yy/hiyo/wallet/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/t;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->f:Lcom/yy/hiyo/wallet/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/t;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget v0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->countdownRemainSeconds:I

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->getCurTime()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->g:I

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->f:Lcom/yy/hiyo/wallet/databinding/t;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/t;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView;->getCountdownTask()Lcom/yy/hiyo/wallet/activity/ui/GiftActivityItemView$countdownTask$2$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
