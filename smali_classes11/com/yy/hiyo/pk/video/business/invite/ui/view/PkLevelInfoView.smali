.class public final Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelInfoView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/pk/databinding/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/pk/databinding/r;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/databinding/r;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/pk/databinding/r;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/databinding/r;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026UserInfoBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelInfoView;->d:Lcom/yy/hiyo/pk/databinding/r;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/r;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.curLevelProgressTv"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-void
.end method

.method private final s3(Ljava/lang/String;JILjava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 8

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const-string v1, " "

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {p4}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v7, 0x0

    invoke-virtual {p4, v7, v3, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v3, Lcom/yy/weight/d;

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v6, 0x2

    invoke-direct {v3, p4, v6, v5, v2}, Lcom/yy/weight/d;-><init>(Landroid/graphics/drawable/Drawable;IFF)V

    add-int/lit8 p4, p1, 0x1

    const/16 v2, 0x11

    invoke-virtual {v0, v3, p1, p4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p3, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {p3, v4, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p4

    add-int/2addr p4, p1

    invoke-virtual {v0, p3, p1, p4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p3, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p5}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p4

    invoke-direct {p3, p4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {v0, p3, p1, p2, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r3(Lbiz/UserInfo;Lnet/ihago/money/api/pksys/StageLv;Lnet/ihago/money/api/pksys/StageLv;Z)V
    .locals 9
    .param p1    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/pksys/StageLv;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lnet/ihago/money/api/pksys/StageLv;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelInfoView;->d:Lcom/yy/hiyo/pk/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/r;->j:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "binding.levelUserHeaderIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const/16 v1, 0x3c

    invoke-static {v0, p1, v1, v1}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :cond_0
    const/16 p1, 0x19

    if-eqz p3, :cond_3

    const-string v0, "binding.levelNextMedalIv"

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelInfoView;->d:Lcom/yy/hiyo/pk/databinding/r;

    iget-object v1, v1, Lcom/yy/hiyo/pk/databinding/r;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    iget-object v0, p3, Lnet/ihago/money/api/pksys/StageLv;->icon:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p3, Lnet/ihago/money/api/pksys/StageLv;->gray_icon:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0, p1, p1}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    sget-object v0, Lcom/yy/hiyo/pk/video/business/e;->a:Lcom/yy/hiyo/pk/video/business/e;

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/pk/video/business/e;->d(Lnet/ihago/money/api/pksys/StageLv;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "nextStageLv.star"

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelInfoView;->d:Lcom/yy/hiyo/pk/databinding/r;

    iget-object v7, v1, Lcom/yy/hiyo/pk/databinding/r;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p3, p3, Lnet/ihago/money/api/pksys/StageLv;->star:Ljava/lang/Long;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz p4, :cond_2

    const v5, 0x7f08144d

    const-string v6, "#FFB717"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelInfoView;->s3(Ljava/lang/String;JILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p3

    invoke-virtual {v7, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p3, 0x7f0605b8

    goto :goto_1

    :cond_2
    const v5, 0x7f08144e

    const-string v6, "#80FFFFFF"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelInfoView;->s3(Ljava/lang/String;JILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p3

    invoke-virtual {v7, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p3, 0x7f060220

    :goto_1
    invoke-static {p3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p3

    invoke-virtual {v7, p3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    if-eqz p2, :cond_a

    iget-object p3, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelInfoView;->d:Lcom/yy/hiyo/pk/databinding/r;

    iget-object p3, p3, Lcom/yy/hiyo/pk/databinding/r;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "binding.levelCurMedalIv"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/money/api/pksys/StageLv;->icon:Ljava/lang/String;

    invoke-static {p3, v0, p1, p1}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    sget-object p1, Lcom/yy/hiyo/pk/video/business/e;->a:Lcom/yy/hiyo/pk/video/business/e;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/pk/video/business/e;->d(Lnet/ihago/money/api/pksys/StageLv;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelInfoView;->d:Lcom/yy/hiyo/pk/databinding/r;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p3, p2, Lnet/ihago/money/api/pksys/StageLv;->star:Ljava/lang/Long;

    const-string v0, "curStageLv.star"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const v4, 0x7f08144d

    const-string v5, "#FFB717"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelInfoView;->s3(Ljava/lang/String;JILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lnet/ihago/money/api/pksys/StageLv;->power_end:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p2, Lnet/ihago/money/api/pksys/StageLv;->power_start:Ljava/lang/Long;

    const-string p3, "curStageLv.power_start"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-string p1, "FTPK_PkData"

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-gtz v5, :cond_4

    const-wide/16 v0, 0x64

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "PkLevelInfoView: config error!"

    invoke-static {p1, v6, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object v5, p2, Lnet/ihago/money/api/pksys/StageLv;->power:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, p2, Lnet/ihago/money/api/pksys/StageLv;->power_start:Ljava/lang/Long;

    invoke-static {v7, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    cmp-long p3, v5, v2

    if-gez p3, :cond_5

    goto :goto_2

    :cond_5
    move-wide v2, v5

    :goto_2
    cmp-long p3, v2, v0

    if-lez p3, :cond_6

    move-wide v2, v0

    :cond_6
    iget-object p3, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelInfoView;->d:Lcom/yy/hiyo/pk/databinding/r;

    iget-object p3, p3, Lcom/yy/hiyo/pk/databinding/r;->b:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    long-to-int v1, v0

    invoke-virtual {p3, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    long-to-int v0, v2

    invoke-virtual {p3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p3, p2, Lnet/ihago/money/api/pksys/StageLv;->power:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p3, v0

    iget-object p2, p2, Lnet/ihago/money/api/pksys/StageLv;->power_end:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p2, v0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelInfoView;->d:Lcom/yy/hiyo/pk/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/r;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sub-int v0, p2, p3

    const/4 v1, 0x1

    if-ltz v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelInfoView;->d:Lcom/yy/hiyo/pk/databinding/r;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/r;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f111f79

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v4

    invoke-static {p2, p3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PkLevelInfoView bindView progress error:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    if-eqz p4, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelInfoView;->d:Lcom/yy/hiyo/pk/databinding/r;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/r;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f111f7a

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_8
    move v4, v1

    :goto_4
    const-string p1, "binding.levelProgressTipsTv"

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelInfoView;->d:Lcom/yy/hiyo/pk/databinding/r;

    iget-object p2, p2, Lcom/yy/hiyo/pk/databinding/r;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_9

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_5

    :cond_9
    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_a
    :goto_5
    return-void
.end method
