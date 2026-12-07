.class public final Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/databinding/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$DressGuideLabelData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/duowan/hiyo/dress/databinding/s;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/s;

    move-result-object p1

    const-string p2, "inflate(\n        LayoutI\u2026ater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->a:Lcom/duowan/hiyo/dress/databinding/s;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->b:Lcom/yy/base/event/kvo/helper/a;

    iget-object p2, p1, Lcom/duowan/hiyo/dress/databinding/s;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/databinding/s;->getRoot()Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/databinding/s;->getRoot()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/weight/extensions/m;

    const/4 v0, 0x5

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v5, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Lcom/yy/weight/extensions/m;-><init>(IIFZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public static final synthetic S(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;)Lcom/duowan/hiyo/dress/databinding/s;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->a:Lcom/duowan/hiyo/dress/databinding/s;

    return-object p0
.end method

.method public static final synthetic T(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->U()V

    return-void
.end method

.method private final U()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->a:Lcom/duowan/hiyo/dress/databinding/s;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/s;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "mBinding.imgIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->a:Lcom/duowan/hiyo/dress/databinding/s;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/s;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "mBinding.tvContent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->a:Lcom/duowan/hiyo/dress/databinding/s;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/s;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "mBinding.bgImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private final V()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->a:Lcom/duowan/hiyo/dress/databinding/s;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/s;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "mBinding.imgIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->a:Lcom/duowan/hiyo/dress/databinding/s;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/s;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "mBinding.tvContent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->a:Lcom/duowan/hiyo/dress/databinding/s;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/s;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "mBinding.bgImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method private final W()V
    .locals 8

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->U()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->c:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$DressGuideLabelData;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$DressGuideLabelData;->getLabelList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lnet/ihago/room/api/rrec/V5Label;

    iget-object v3, v3, Lnet/ihago/room/api/rrec/V5Label;->id:Ljava/lang/Long;

    iget-wide v4, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->d:J

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-nez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_4
    check-cast v1, Lnet/ihago/room/api/rrec/V5Label;

    :cond_5
    if-nez v1, :cond_6

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->U()V

    return-void

    :cond_6
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->V()V

    iget-object v0, v1, Lnet/ihago/room/api/rrec/V5Label;->msg:Ljava/lang/String;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->a:Lcom/duowan/hiyo/dress/databinding/s;

    iget-object v2, v2, Lcom/duowan/hiyo/dress/databinding/s;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->a:Lcom/duowan/hiyo/dress/databinding/s;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/s;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, v1, Lnet/ihago/room/api/rrec/V5Label;->msg:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->a:Lcom/duowan/hiyo/dress/databinding/s;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/s;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v2, v1, Lnet/ihago/room/api/rrec/V5Label;->background:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :cond_7
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->a:Lcom/duowan/hiyo/dress/databinding/s;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/s;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v1, Lnet/ihago/room/api/rrec/V5Label;->url:Ljava/lang/String;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView$a;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;)V

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->t0(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void
.end method


# virtual methods
.method public final X(J)V
    .locals 3

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->d:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->d:J

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->W()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final labelUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "labelList"
        sourceClass = Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$DressGuideLabelData;
        thread = 0x1
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->W()V

    return-void
.end method

.method public final setLabelData(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$DressGuideLabelData;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$DressGuideLabelData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "labelData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->c:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$DressGuideLabelData;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideChannelListLabelView;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
