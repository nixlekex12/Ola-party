.class public final Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private final g:Lcom/yy/hiyo/newhome/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p2, "HomeV5.NaviItemViewV5"

    iput-object p2, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/yy/hiyo/newhome/databinding/b;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/newhome/databinding/b;

    move-result-object p2

    const-string v0, "inflate(LayoutInflater.from(context), this)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->g:Lcom/yy/hiyo/newhome/databinding/b;

    new-instance v0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$redDotView$2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$redDotView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->h:Lkotlin/j;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->i:Lcom/yy/base/event/kvo/helper/a;

    const/16 p1, 0x10d

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOptimizationLevel(I)V

    invoke-static {}, Lcom/yy/base/env/l;->H()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Lcom/yy/hiyo/newhome/databinding/b;->d:Lcom/yy/appbase/ui/widget/BoringTextView;

    const-string p2, "binding.titleText"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final B3(Lcom/yy/hiyo/newhome/v5/NaviItemV5;Z)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getSvga()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    const-wide/16 v3, 0x0

    iget-object p1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->g:Lcom/yy/hiyo/newhome/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/newhome/databinding/b;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/yy/hiyo/newhome/v5/h;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/newhome/v5/h;->a()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p1, v3, v4, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->H(DZ)V

    invoke-static {v2}, Lcom/yy/hiyo/newhome/v5/h;->b(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v3, v4, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->H(DZ)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->g:Lcom/yy/hiyo/newhome/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/newhome/databinding/b;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "binding.svgaView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getIcons()Lcom/yy/hiyo/newhome/v5/NaviItemV5$b;

    move-result-object p1

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5$b;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5$b;->a()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->g:Lcom/yy/hiyo/newhome/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/newhome/databinding/b;->d:Lcom/yy/appbase/ui/widget/BoringTextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method private final getRedDotView()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final onRedDotChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "redDotCount"
        sourceClass = Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onRedDotChanged count "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->getRedDotView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->getRedDotView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->getRedDotView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->getRedDotView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->getRedDotView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    int-to-float v0, v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p1, v3, v0, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    const/16 p1, 0x18

    int-to-float v0, p1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->z3(II)V

    goto/16 :goto_2

    :cond_1
    if-lez v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->getRedDotView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const/16 v2, 0xa

    const/16 v4, 0x10

    if-ge v0, v2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->getRedDotView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    int-to-float v5, v4

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->getRedDotView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->getRedDotView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v2, v3, v1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->getRedDotView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    const/4 v5, 0x4

    int-to-float v5, v5

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-virtual {v2, v6, v1, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->getRedDotView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->getRedDotView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    int-to-float v2, v4

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;->getMaxCount()I

    move-result p1

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->getRedDotView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    if-gt v0, p1, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2b

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p1, 0x14

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float v0, v4

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->z3(II)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->g:Lcom/yy/hiyo/newhome/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/newhome/databinding/b;->b:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->getRedDotView()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final onSelectUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "selected"
        sourceClass = Lcom/yy/hiyo/newhome/v5/NaviItemV5;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$onSelectUpdate$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$onSelectUpdate$1;-><init>(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;Lcom/yy/base/event/kvo/b;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final onSvgaChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "svga"
        sourceClass = Lcom/yy/hiyo/newhome/v5/NaviItemV5;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$onSvgaChanged$1;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$onSvgaChanged$1;-><init>(Lcom/yy/base/event/kvo/b;Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final onTitleChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "title"
        sourceClass = Lcom/yy/hiyo/newhome/v5/NaviItemV5;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$onTitleChanged$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$onTitleChanged$1;-><init>(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;Lcom/yy/base/event/kvo/b;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;)Lcom/yy/hiyo/newhome/databinding/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->g:Lcom/yy/hiyo/newhome/databinding/b;

    return-object p0
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->f:I

    return p0
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;Lcom/yy/hiyo/newhome/v5/NaviItemV5;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->y3(Lcom/yy/hiyo/newhome/v5/NaviItemV5;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->f:I

    return-void
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;Lcom/yy/hiyo/newhome/v5/NaviItemV5;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->B3(Lcom/yy/hiyo/newhome/v5/NaviItemV5;Z)V

    return-void
.end method

.method private final y3(Lcom/yy/hiyo/newhome/v5/NaviItemV5;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSvgaUpdate "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->g:Lcom/yy/hiyo/newhome/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/newhome/databinding/b;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v1, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a;

    invoke-direct {v1, p0, p2, p1}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$a;-><init>(Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;Ljava/lang/String;Lcom/yy/hiyo/newhome/v5/NaviItemV5;)V

    invoke-static {v0, p2, v1}, Lcom/yy/framework/core/ui/svga/i;->g(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private final z3(II)V
    .locals 7

    new-instance v6, Landroidx/constraintlayout/widget/b;

    invoke-direct {v6}, Landroidx/constraintlayout/widget/b;-><init>()V

    invoke-virtual {v6, p0}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f091f00

    const/4 v2, 0x6

    const v3, 0x7f092408

    const/4 v4, 0x6

    move-object v0, v6

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/b;->o(IIIII)V

    const/4 v2, 0x4

    const/4 v4, 0x4

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/b;->o(IIIII)V

    invoke-virtual {v6, p0}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Lcom/yy/hiyo/newhome/v5/NaviItemV5;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/newhome/v5/NaviItemV5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getTitleColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->g:Lcom/yy/hiyo/newhome/databinding/b;

    iget-object v1, v1, Lcom/yy/hiyo/newhome/databinding/b;->d:Lcom/yy/appbase/ui/widget/BoringTextView;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/widget/BoringTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/HomeData;

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/HomeData;->getNaviModules()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    invoke-interface {v2}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->getTabStatus()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;->getNaviType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v3

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->getTabStatus()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;->getRedDotData()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$RedDotData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->DISCOVER:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-ne p1, v0, :cond_5

    const-wide/16 v0, 0x1388

    new-instance p1, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$b;

    invoke-direct {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5$b;-><init>()V

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_5
    return-void
.end method
