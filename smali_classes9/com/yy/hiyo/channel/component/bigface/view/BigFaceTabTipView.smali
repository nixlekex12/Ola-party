.class public final Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$a;,
        Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static f:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/databinding/v2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/utils/interval/Interval;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->d:Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$a;

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/channel/databinding/v2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/v2;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/v2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/v2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026eTabTipsBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/v2;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p3, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p3}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v2;->b:Lcom/yy/base/memoryrecycle/views/YYButton;

    new-instance p2, Lcom/yy/hiyo/channel/component/bigface/view/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/bigface/view/a;-><init>(Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getAdIntervalCountdown()J
    .locals 5

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v0

    const-class v2, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/h;

    sget-object v3, Lcom/yy/appbase/unifyconfig/config/zc;->c:Lcom/yy/appbase/unifyconfig/config/zc$a;

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/zc$a;->b()I

    move-result v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/wallet/base/h;->wm(I)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-gtz v4, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    sub-long/2addr v2, v0

    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v2, v3, v0}, Lkotlin/time/c;->s(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/a;->u(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic p3(Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->r3(Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;Landroid/view/View;)V

    return-void
.end method

.method private static final r3(Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->b:Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$b;->F2()V

    :cond_0
    return-void
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;)Lcom/yy/hiyo/channel/databinding/v2;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    return-object p0
.end method

.method private final t3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->c:Lcom/yy/base/utils/interval/Interval;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/utils/interval/Interval;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->c:Lcom/yy/base/utils/interval/Interval;

    return-void
.end method

.method private final u3(Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getTabType()I

    move-result v0

    sget-object v1, Lnet/ihago/room/api/bigemoji/ETabType;->ETabAD:Lnet/ihago/room/api/bigemoji/ETabType;

    invoke-virtual {v1}, Lnet/ihago/room/api/bigemoji/ETabType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getCountdown()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final v3(Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;)I
    .locals 12

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->t3()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getCountdown()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->getAdIntervalCountdown()J

    move-result-wide v2

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    cmp-long v7, v0, v5

    if-lez v7, :cond_0

    move-wide v6, v0

    goto :goto_0

    :cond_0
    cmp-long v0, v2, v5

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v2;->b:Lcom/yy/base/memoryrecycle/views/YYButton;

    const v1, 0x7f08041b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x2

    move-wide v6, v2

    :goto_0
    new-instance v0, Lcom/yy/base/utils/interval/Interval;

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lcom/yy/base/utils/interval/Interval;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$startAdInterval$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$startAdInterval$1;-><init>(Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/interval/Interval;->subscribe(Lkotlin/jvm/functions/Function2;)Lcom/yy/base/utils/interval/Interval;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$startAdInterval$2;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$startAdInterval$2;-><init>(Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/interval/Interval;->finish(Lkotlin/jvm/functions/Function2;)Lcom/yy/base/utils/interval/Interval;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/interval/Interval;->start()Lcom/yy/base/utils/interval/Interval;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->c:Lcom/yy/base/utils/interval/Interval;

    return v4

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v2;->b:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v2;->b:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getButton()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    return p1
.end method

.method private final w3(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v2;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez p1, :cond_0

    const/16 p1, 0x22

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/extensions/b;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/extensions/b;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v2;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v2;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    const/4 p1, -0x1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/16 p1, 0x1c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/extensions/b;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/extensions/b;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v2;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v2;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v2;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    const/16 p1, 0x8

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/extensions/b;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v2;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->b:Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$b;

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->f:Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->t3()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->f:Z

    return-void
.end method

.method public final setCallback(Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->b:Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView$b;

    return-void
.end method

.method public final y3(JJ)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v2;->d:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    long-to-int v1, p3

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v2;->d:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    long-to-int v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object p3, p3, Lcom/yy/hiyo/channel/databinding/v2;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p4, "#FF947AD5"

    invoke-static {p4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p3, Landroid/text/SpannableStringBuilder;

    invoke-direct {p3, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    const-string p4, "#3705AE"

    invoke-static {p4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p4

    invoke-direct {p2, p4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p4, 0x0

    const/16 v0, 0x22

    invoke-virtual {p3, p2, p4, p1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v2;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final z3(Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bigFaceTabTipBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f08023d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getBgColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v2}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/v2;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/v2;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/v2;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getTextColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/v2;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getTextColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getTabType()I

    move-result v1

    sget-object v2, Lnet/ihago/room/api/bigemoji/ETabType;->ETabAD:Lnet/ihago/room/api/bigemoji/ETabType;

    invoke-virtual {v2}, Lnet/ihago/room/api/bigemoji/ETabType;->getValue()I

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    if-ne v1, v3, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getExtend()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getExtend()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "exp_sec"

    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v7, v8, v1}, Lkotlin/time/c;->s(JLkotlin/time/DurationUnit;)J

    move-result-wide v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7, v8}, Lkotlin/time/a;->t(J)J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v7, 0x7f111397

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Landroid/text/SpannableStringBuilder;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getDesc()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    const-string v9, "#FF7800"

    invoke-static {v9}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v9

    invoke-direct {v8, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v9, 0x21

    invoke-virtual {v7, v8, v3, v1, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/v2;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/v2;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getProgressTarget()J

    move-result-wide v7

    const-string v1, "binding.tipProgressTv"

    const-string v3, "binding.tipProgressBar"

    const-string v9, "binding.tvDesc"

    cmp-long v10, v7, v4

    if-lez v10, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getProgress()J

    move-result-wide v7

    cmp-long v10, v7, v4

    if-lez v10, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v4, v4, Lcom/yy/hiyo/channel/databinding/v2;->d:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/v2;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/v2;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getProgress()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getProgressTarget()J

    move-result-wide v7

    invoke-virtual {p0, v3, v4, v7, v8}, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->y3(JJ)V

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v4, v4, Lcom/yy/hiyo/channel/databinding/v2;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v4, v4, Lcom/yy/hiyo/channel/databinding/v2;->d:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/v2;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getButton()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    const-string v3, "binding.btnJump"

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/v2;->b:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/v2;->b:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getTabType()I

    move-result v1

    invoke-virtual {v2}, Lnet/ihago/room/api/bigemoji/ETabType;->getValue()I

    move-result v3

    if-ne v1, v3, :cond_4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->v3(Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;)I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_5

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/v2;->b:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {v1, v6}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/v2;->b:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getButton()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getBtnTextColor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getBtnTextColor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getJumpUrl()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_7

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->u3(Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;)Z

    move-result v4

    if-nez v4, :cond_7

    const/16 v4, 0x1e

    invoke-static {v3, v4}, Lcom/yy/base/utils/i;->a(II)I

    move-result v3

    :cond_7
    iget-object v4, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v4, v4, Lcom/yy/hiyo/channel/databinding/v2;->b:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getBtnBgColor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    if-nez v1, :cond_b

    const v1, 0x7f0804aa

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getBtnBgColor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getJumpUrl()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_9

    const/4 v4, 0x1

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_a

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->u3(Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;)Z

    move-result v4

    if-nez v4, :cond_a

    const/16 v4, 0x3c

    invoke-static {v3, v4}, Lcom/yy/base/utils/i;->a(II)I

    move-result v3

    :cond_a
    invoke-static {v1, v3}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/v2;->b:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {v3, v1}, Lcom/yy/base/memoryrecycle/views/YYButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    :goto_6
    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_c

    const/4 v1, 0x1

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/v2;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getTabType()I

    move-result v1

    invoke-virtual {v2}, Lnet/ihago/room/api/bigemoji/ETabType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_d

    invoke-direct {p0, v6}, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->w3(Z)V

    goto :goto_8

    :cond_d
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->w3(Z)V

    :goto_8
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v2;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;->getIconUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/view/BigFaceTabTipView;->a:Lcom/yy/hiyo/channel/databinding/v2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v2;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_9
    return-void
.end method
