.class final Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/radio/databinding/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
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

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/channel/plugins/radio/databinding/r;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/databinding/r;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, v1}, Lcom/yy/hiyo/channel/plugins/radio/databinding/r;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/databinding/r;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Pai\u2026etNoticeBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->a:Lcom/yy/hiyo/channel/plugins/radio/databinding/r;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->b:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->c:Ljava/lang/Runnable;

    iget-object v0, p2, Lcom/yy/hiyo/channel/plugins/radio/databinding/r;->b:Landroid/widget/ViewFlipper;

    const/16 v2, 0xbb8

    invoke-virtual {v0, v2}, Landroid/widget/ViewFlipper;->setFlipInterval(I)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/plugins/radio/databinding/r;->b:Landroid/widget/ViewFlipper;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ViewFlipper;->setAutoStart(Z)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/plugins/radio/databinding/r;->b:Landroid/widget/ViewFlipper;

    const v2, 0x7f010086

    invoke-virtual {v0, p1, v2}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/radio/databinding/r;->b:Landroid/widget/ViewFlipper;

    const v0, 0x7f01008b

    invoke-virtual {p2, p1, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->h(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->e(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PaidLiveTicketNotice"

    const-string v2, "hideTask: run"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->g(Z)V

    return-void
.end method

.method private final g(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "swipeToHide toLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PaidLiveTicketNotice"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v1

    int-to-float v1, v1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    int-to-float p1, p1

    mul-float v1, v1, p1

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->p(F)Landroidx/core/view/e3;

    move-result-object p1

    const-wide/16 v0, 0x320

    invoke-virtual {p1, v0, v1}, Landroidx/core/view/e3;->i(J)Landroidx/core/view/e3;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;)V

    invoke-virtual {p1, v0}, Landroidx/core/view/e3;->r(Ljava/lang/Runnable;)Landroidx/core/view/e3;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/view/e3;->o()V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->d()V

    return-void
.end method

.method private final onTicketNoticeChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "notice"
        sourceClass = Lcom/yy/hiyo/channel/plugins/radio/paidlive/TicketNoticeEvent;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.radio.paidlive.TicketNotice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/k;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->c(Lcom/yy/hiyo/channel/plugins/radio/paidlive/k;)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/yy/hiyo/channel/plugins/radio/paidlive/k;)V
    .locals 13
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/paidlive/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addNotice: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", childCount: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->a:Lcom/yy/hiyo/channel/plugins/radio/databinding/r;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/radio/databinding/r;->b:Landroid/widget/ViewFlipper;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\uff0c displayedChild: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->a:Lcom/yy/hiyo/channel/plugins/radio/databinding/r;

    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/radio/databinding/r;->b:Landroid/widget/ViewFlipper;

    invoke-virtual {v3}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "PaidLiveTicketNotice"

    invoke-static {v5, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    sget-object v4, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v4, v6, v7, v6}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/k;->b()Ljava/lang/String;

    move-result-object v6

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v9

    invoke-virtual {v9, v7}, Lcom/yy/weight/span/f;->a(Z)Lcom/yy/weight/span/f;

    move-result-object v9

    const/16 v10, 0xc

    invoke-virtual {v9, v10}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v9

    const/high16 v11, -0x1000000

    invoke-virtual {v9, v11}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v9

    const-string v12, "of().bold(true).size(12)\u2026olor(Color.BLACK).build()"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v9, v8, v3

    invoke-virtual {v4, v6, v8}, Lcom/yy/weight/span/ChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v4

    const v6, 0x7f110b7e

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v4

    const/16 v6, 0x10

    int-to-float v6, v6

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    const/16 v8, 0x12

    int-to-float v8, v8

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    invoke-static {v6, v8}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v6

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v8

    const v9, 0x7f0810c4

    invoke-interface {v4, v9, v6, v8}, Lcom/yy/weight/span/IChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x2b

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/k;->a()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v9

    invoke-virtual {v9, v7}, Lcom/yy/weight/span/f;->a(Z)Lcom/yy/weight/span/f;

    move-result-object v9

    invoke-virtual {v9, v10}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v9

    invoke-virtual {v9, v11}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v9, v8, v3

    invoke-interface {v4, v6, v8}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->a:Lcom/yy/hiyo/channel/plugins/radio/databinding/r;

    iget-object v4, v4, Lcom/yy/hiyo/channel/plugins/radio/databinding/r;->b:Landroid/widget/ViewFlipper;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->a:Lcom/yy/hiyo/channel/plugins/radio/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/r;->b:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v7, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->a:Lcom/yy/hiyo/channel/plugins/radio/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/r;->b:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->startFlipping()V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", post hideTask, childCount: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->a:Lcom/yy/hiyo/channel/plugins/radio/databinding/r;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/r;->b:Landroid/widget/ViewFlipper;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->a:Lcom/yy/hiyo/channel/plugins/radio/databinding/r;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/r;->b:Landroid/widget/ViewFlipper;

    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v5, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->c:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->c:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->a:Lcom/yy/hiyo/channel/plugins/radio/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/r;->b:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->a:Lcom/yy/hiyo/channel/plugins/radio/databinding/r;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/databinding/r;->b:Landroid/widget/ViewFlipper;

    invoke-virtual {v1}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-long v0, v0

    const-wide/16 v2, 0xbb8

    mul-long v0, v0, v2

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PaidLiveTicketNotice"

    const-string v2, "clearNotices"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->a:Lcom/yy/hiyo/channel/plugins/radio/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/r;->b:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->a:Lcom/yy/hiyo/channel/plugins/radio/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/r;->b:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    return-void
.end method

.method public final f(Lcom/yy/hiyo/channel/plugins/radio/paidlive/TicketNoticeEvent;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/paidlive/TicketNoticeEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-string v1, "PaidLiveTicketNotice"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    return v3

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "onTouchEvent: ACTION_CANCEL"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v4, "onTouchEvent: ACTION_MOVE"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->d:F

    sub-float/2addr p1, v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->d:F

    cmpg-float p1, p1, v1

    if-gez p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->g(Z)V

    :cond_3
    return v3

    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "onTouchEvent: ACTION_UP"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_5
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onTouchEvent: ACTION_DOWN"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTicketNoticeView;->d:F

    return v3
.end method
