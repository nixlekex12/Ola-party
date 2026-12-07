.class public final Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/databinding/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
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

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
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

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/channel/databinding/x;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/x;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/x;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/x;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, End\u2026elLayoutBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->s()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final A(J)Ljava/lang/String;
    .locals 2

    const/16 v0, 0xe10

    int-to-long v0, v0

    div-long/2addr p1, v0

    long-to-float p1, p1

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p2}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p2, v0}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "nf.format(h)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->u(Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;Landroid/view/View;)V

    return-void
.end method

.method private final setAnchorLevelData(Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_small:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final setProgressData(Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;)V
    .locals 14

    iget-object v0, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->next_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->min_seconds:Ljava/lang/Long;

    iget-object v2, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->min_fans:Ljava/lang/Long;

    iget-object v0, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->min_jindou:Ljava/lang/Long;

    const-string v3, "minSeconds"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v5, "info.total_seconds"

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x64

    cmp-long v10, v3, v6

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_seconds:Ljava/lang/Long;

    if-lez v10, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    int-to-long v10, v9

    mul-long v3, v3, v10

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    div-long/2addr v3, v10

    long-to-int v4, v3

    goto :goto_0

    :cond_0
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v12, v3, v10

    if-lez v12, :cond_1

    const/16 v4, 0x64

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    const-string v3, "minFans"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v3, v10, v6

    if-lez v3, :cond_2

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_fans:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    int-to-long v12, v9

    mul-long v10, v10, v12

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    div-long/2addr v10, v12

    long-to-int v3, v10

    goto :goto_1

    :cond_2
    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_fans:Ljava/lang/Long;

    const-string v10, "info.total_fans"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v3, v10, v12

    if-lez v3, :cond_3

    const/16 v3, 0x64

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    const-string v10, "minJindou"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-string v12, "info.total_jindou"

    cmp-long v13, v10, v6

    iget-object v6, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_jindou:Ljava/lang/Long;

    if-lez v13, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    int-to-long v10, v9

    mul-long v6, v6, v10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    div-long/2addr v6, v10

    long-to-int v8, v6

    goto :goto_2

    :cond_4
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v13, v6, v10

    if-lez v13, :cond_5

    const/16 v8, 0x64

    :cond_5
    :goto_2
    iget-object v6, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    iget-object v6, v6, Lcom/yy/hiyo/channel/databinding/x;->i:Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;

    const-string v7, "binding.timeLevelView"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    iget-object v6, v6, Lcom/yy/hiyo/channel/databinding/x;->i:Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x7f111c85

    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "(h)"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->setTitle(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    iget-object v6, v6, Lcom/yy/hiyo/channel/databinding/x;->i:Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;

    invoke-virtual {v6, v4, v9}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->U(II)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    iget-object v4, v4, Lcom/yy/hiyo/channel/databinding/x;->i:Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;

    iget-object v6, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_seconds:Ljava/lang/Long;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-direct {p0, v5, v6}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->A(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-direct {p0, v6, v7}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->A(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->T(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x;->c:Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;

    const-string v4, "binding.fanLevelView"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x;->c:Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;

    const v4, 0x7f111be7

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.title_fans_count_text)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->setTitle(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x;->c:Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;

    invoke-virtual {v1, v3, v9}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->U(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x;->c:Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;

    iget-object v3, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_fans:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->T(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x;->b:Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;

    const-string v2, "binding.beanLevelView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x;->b:Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;

    const v2, 0x7f11016a

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.btn_bean_income)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->setTitle(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x;->b:Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;

    invoke-virtual {v1, v8, v9}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->U(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x;->b:Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->total_jindou:Ljava/lang/Long;

    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 p1, 0x2

    invoke-static {v2, v3, p1}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getFormatedNumber(info.total_jindou, 2)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4, p1}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getFormatedNumber(minJindou, 2)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private static final u(Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "1"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->z(Ljava/lang/String;)V

    sget-object p0, Lcom/yy/hiyo/channel/module/endpage/hiido/a;->a:Lcom/yy/hiyo/channel/module/endpage/hiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/hiido/a;->d()V

    return-void
.end method

.method private final z(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->ANCHOR_LEVEL:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/n;->a()Lcom/yy/appbase/unifyconfig/config/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/o;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "source"

    invoke-static {v0, v1, p1}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    const/4 v1, -0x1

    iput v1, v0, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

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

.method public final s()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/module/endpage/view/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/endpage/view/a;-><init>(Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setDarkStyle(Z)V
    .locals 3

    const-string v0, "#0B0505"

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    const-string v2, "#FFFFFF"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x1

    invoke-static {v2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/x;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f08026f

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "#999999"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f081491

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x;->b:Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->setDarkStyle(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x;->c:Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->setDarkStyle(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->a:Lcom/yy/hiyo/channel/databinding/x;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/x;->i:Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelItemView;->setDarkStyle(Z)V

    return-void
.end method

.method public final setData(Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->current_info:Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->setAnchorLevelData(Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/view/AnchorLevelDataView;->setProgressData(Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;)V

    :cond_0
    return-void
.end method
