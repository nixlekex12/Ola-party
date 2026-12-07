.class public final Lcom/yy/hiyo/matchlist/f;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/matchlist/f$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/matchlist/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/matchlist/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:J

.field private final d:Lcom/yy/hiyo/matchlist/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/matchlist/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/matchlist/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/matchlist/f;->f:Lcom/yy/hiyo/matchlist/f$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/matchlist/g;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/matchlist/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/matchlist/f;->a:Lcom/yy/hiyo/matchlist/g;

    sget-object p1, Lcom/yy/hiyo/matchlist/filter/SexType;->BOTH:Lcom/yy/hiyo/matchlist/filter/SexType;

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlist/filter/SexType;->getValue()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/matchlist/f;->c:J

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/matchlist/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/matchlist/databinding/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/matchlist/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/matchlist/databinding/b;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/matchlist/f;->d:Lcom/yy/hiyo/matchlist/databinding/b;

    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/matchlist/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p3

    const v0, 0x7f0804f5

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p3, p1, Lcom/yy/hiyo/matchlist/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0804f6

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/matchlist/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p3

    const v0, 0x7f0804f7

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p3, p1, Lcom/yy/hiyo/matchlist/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0804f8

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/matchlist/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p3

    const v0, 0x7f0804fb

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p3, p1, Lcom/yy/hiyo/matchlist/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0804fc

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/matchlist/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/f;->initView()V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/matchlist/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/matchlist/f;->c0(Lcom/yy/hiyo/matchlist/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/matchlist/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/matchlist/f;->b0(Lcom/yy/hiyo/matchlist/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lcom/yy/hiyo/matchlist/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/matchlist/f;->Z(Lcom/yy/hiyo/matchlist/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lcom/yy/hiyo/matchlist/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/matchlist/f;->d0(Lcom/yy/hiyo/matchlist/f;Landroid/view/View;)V

    return-void
.end method

.method private static final Z(Lcom/yy/hiyo/matchlist/f;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/matchlist/filter/SexType;->MALE:Lcom/yy/hiyo/matchlist/filter/SexType;

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlist/filter/SexType;->getValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/matchlist/f;->c:J

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/f;->h0()V

    return-void
.end method

.method private static final b0(Lcom/yy/hiyo/matchlist/f;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/matchlist/filter/SexType;->FEMALE:Lcom/yy/hiyo/matchlist/filter/SexType;

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlist/filter/SexType;->getValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/matchlist/f;->c:J

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/f;->h0()V

    return-void
.end method

.method private static final c0(Lcom/yy/hiyo/matchlist/f;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/matchlist/filter/SexType;->BOTH:Lcom/yy/hiyo/matchlist/filter/SexType;

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlist/filter/SexType;->getValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/matchlist/f;->c:J

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/f;->h0()V

    return-void
.end method

.method private static final d0(Lcom/yy/hiyo/matchlist/f;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/f;->a:Lcom/yy/hiyo/matchlist/g;

    iget-wide v0, p0, Lcom/yy/hiyo/matchlist/f;->c:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/matchlist/g;->a(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/matchlist/f;->Y()V

    return-void
.end method

.method private final g0(Lcom/yy/base/memoryrecycle/views/YYTextView;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const p2, 0x7f0804f9

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const p2, 0x7f0804fa

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method private final h0()V
    .locals 10

    iget-wide v0, p0, Lcom/yy/hiyo/matchlist/f;->c:J

    sget-object v2, Lcom/yy/hiyo/matchlist/filter/SexType;->MALE:Lcom/yy/hiyo/matchlist/filter/SexType;

    invoke-virtual {v2}, Lcom/yy/hiyo/matchlist/filter/SexType;->getValue()J

    move-result-wide v2

    const-string v4, "binding.tvTypeBoth"

    const-string v5, "binding.tvTypeFemale"

    const/4 v6, 0x1

    const-string v7, "binding.tvTypeMale"

    const/4 v8, 0x0

    cmp-long v9, v0, v2

    if-nez v9, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/f;->d:Lcom/yy/hiyo/matchlist/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v6}, Lcom/yy/hiyo/matchlist/f;->g0(Lcom/yy/base/memoryrecycle/views/YYTextView;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/f;->d:Lcom/yy/hiyo/matchlist/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v8}, Lcom/yy/hiyo/matchlist/f;->g0(Lcom/yy/base/memoryrecycle/views/YYTextView;Z)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/matchlist/f;->d:Lcom/yy/hiyo/matchlist/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v8}, Lcom/yy/hiyo/matchlist/f;->g0(Lcom/yy/base/memoryrecycle/views/YYTextView;Z)V

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/yy/hiyo/matchlist/filter/SexType;->FEMALE:Lcom/yy/hiyo/matchlist/filter/SexType;

    invoke-virtual {v2}, Lcom/yy/hiyo/matchlist/filter/SexType;->getValue()J

    move-result-wide v2

    cmp-long v9, v0, v2

    if-nez v9, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/f;->d:Lcom/yy/hiyo/matchlist/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v8}, Lcom/yy/hiyo/matchlist/f;->g0(Lcom/yy/base/memoryrecycle/views/YYTextView;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/f;->d:Lcom/yy/hiyo/matchlist/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v6}, Lcom/yy/hiyo/matchlist/f;->g0(Lcom/yy/base/memoryrecycle/views/YYTextView;Z)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/yy/hiyo/matchlist/filter/SexType;->BOTH:Lcom/yy/hiyo/matchlist/filter/SexType;

    invoke-virtual {v2}, Lcom/yy/hiyo/matchlist/filter/SexType;->getValue()J

    move-result-wide v2

    cmp-long v9, v0, v2

    if-nez v9, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/f;->d:Lcom/yy/hiyo/matchlist/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v8}, Lcom/yy/hiyo/matchlist/f;->g0(Lcom/yy/base/memoryrecycle/views/YYTextView;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/f;->d:Lcom/yy/hiyo/matchlist/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v8}, Lcom/yy/hiyo/matchlist/f;->g0(Lcom/yy/base/memoryrecycle/views/YYTextView;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/f;->d:Lcom/yy/hiyo/matchlist/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v6}, Lcom/yy/hiyo/matchlist/f;->g0(Lcom/yy/base/memoryrecycle/views/YYTextView;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final initView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/f;->d:Lcom/yy/hiyo/matchlist/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/matchlist/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/matchlist/b;-><init>(Lcom/yy/hiyo/matchlist/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/f;->d:Lcom/yy/hiyo/matchlist/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/matchlist/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/matchlist/c;-><init>(Lcom/yy/hiyo/matchlist/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/f;->d:Lcom/yy/hiyo/matchlist/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/matchlist/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/matchlist/d;-><init>(Lcom/yy/hiyo/matchlist/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/f;->d:Lcom/yy/hiyo/matchlist/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/matchlist/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/matchlist/e;-><init>(Lcom/yy/hiyo/matchlist/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/f;->h0()V

    return-void
.end method


# virtual methods
.method public final Y()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/f;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/matchlist/f;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    return-void
.end method

.method public final f0(Lcom/yy/framework/core/ui/DefaultWindow;J)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p2, p0, Lcom/yy/hiyo/matchlist/f;->c:J

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/f;->h0()V

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/f;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/matchlist/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/f;->a:Lcom/yy/hiyo/matchlist/g;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
