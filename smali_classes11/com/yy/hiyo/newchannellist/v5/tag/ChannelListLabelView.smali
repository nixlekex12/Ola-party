.class public final Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/newchannellist/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:J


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

    invoke-static {p1, p0}, Lcom/yy/hiyo/newchannellist/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/newchannellist/databinding/a;

    move-result-object p1

    const-string p2, "inflate(\n        LayoutI\u2026from(context), this\n    )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->a:Lcom/yy/hiyo/newchannellist/databinding/a;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->b:Lcom/yy/base/event/kvo/helper/a;

    iget-object p2, p1, Lcom/yy/hiyo/newchannellist/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/databinding/a;->getRoot()Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/databinding/a;->getRoot()Landroid/view/View;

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

.method public static final synthetic S(Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;)Lcom/yy/hiyo/newchannellist/databinding/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->a:Lcom/yy/hiyo/newchannellist/databinding/a;

    return-object p0
.end method

.method public static final synthetic T(Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->U()V

    return-void
.end method

.method private final U()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->a:Lcom/yy/hiyo/newchannellist/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.imgIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->a:Lcom/yy/hiyo/newchannellist/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvContent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->a:Lcom/yy/hiyo/newchannellist/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.bgImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private final V()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->a:Lcom/yy/hiyo/newchannellist/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.imgIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->a:Lcom/yy/hiyo/newchannellist/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvContent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->a:Lcom/yy/hiyo/newchannellist/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.bgImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method private final W(Lcom/yy/hiyo/newchannellist/k;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->V()V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/k;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->a:Lcom/yy/hiyo/newchannellist/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->a:Lcom/yy/hiyo/newchannellist/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/k;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->a:Lcom/yy/hiyo/newchannellist/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->a:Lcom/yy/hiyo/newchannellist/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/k;->d()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView$a;-><init>(Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;)V

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->t0(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->U()V

    :goto_0
    return-void
.end method

.method private final labelUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_label"
        sourceClass = Lcom/yy/hiyo/newchannellist/NewChannelListData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/newchannellist/k;

    invoke-virtual {v2}, Lcom/yy/hiyo/newchannellist/k;->b()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->c:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_2
    check-cast v0, Lcom/yy/hiyo/newchannellist/k;

    :cond_3
    invoke-direct {p0, v0}, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->W(Lcom/yy/hiyo/newchannellist/k;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(J)V
    .locals 6

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "key_home_label_switch"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->U()V

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->c:J

    cmp-long v0, v2, p1

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->c:J

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-lez v0, :cond_5

    const-class v0, Lcom/yy/hiyo/newchannellist/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v2, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getLabelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/newchannellist/k;

    invoke-virtual {v3}, Lcom/yy/hiyo/newchannellist/k;->b()J

    move-result-wide v3

    cmp-long v5, v3, p1

    if-nez v5, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lcom/yy/hiyo/newchannellist/k;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->W(Lcom/yy/hiyo/newchannellist/k;)V

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/tag/ChannelListLabelView;->U()V

    :goto_2
    return-void
.end method
