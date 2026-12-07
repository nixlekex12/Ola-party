.class final Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/subpage/databinding/d;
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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/subpage/databinding/d;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/subpage/databinding/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/subpage/databinding/d;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/subpage/databinding/d;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Cha\u2026taLayoutBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;->d:Lcom/yy/hiyo/channel/subpage/databinding/d;

    const/4 p2, -0x1

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/hiyo/channel/component/channellist/ui/z;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/z;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final B3(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;->P3()V

    return-void
.end method

.method private final C3(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Lcom/yy/weight/bubble/BubbleTextView;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c014a

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0601a0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const v2, 0x7f09072f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/weight/bubble/BubbleTextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/yy/weight/bubble/BubbleTextView;->setFillColor(I)V

    const p1, 0x7f0605b8

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v2, p1}, Lcom/yy/weight/bubble/BubbleTextView;->setCornerRadius(F)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private final D3(IJI)Ljava/lang/String;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2, p3, p4}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v1

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "{\n            StringUtil\u2026)\n            )\n        }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "---"

    :goto_0
    return-object p1
.end method

.method static synthetic H3(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;IJIILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;->D3(IJI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final J3(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;Ljava/lang/String;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;->d:Lcom/yy/hiyo/channel/subpage/databinding/d;

    iget-object p0, p0, Lcom/yy/hiyo/channel/subpage/databinding/d;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f1103dd

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private static final K3(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;Ljava/lang/Integer;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;->d:Lcom/yy/hiyo/channel/subpage/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v3, p1

    const v2, 0x7f1103cf

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;->H3(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;IJIILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final L3(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;Ljava/lang/Integer;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;->d:Lcom/yy/hiyo/channel/subpage/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v1, p1

    const p1, 0x7f1103cf

    const/4 v3, 0x3

    invoke-direct {p0, p1, v1, v2, v3}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;->D3(IJI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final M3(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;Ljava/lang/Integer;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;->d:Lcom/yy/hiyo/channel/subpage/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/d;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v3, p1

    const v2, 0x7f1103cf

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;->H3(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;IJIILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final N3(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;Lcom/yy/hiyo/channel/component/channellist/ui/j0;Lkotlin/Pair;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-static {p2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;->d:Lcom/yy/hiyo/channel/subpage/databinding/d;

    iget-object p2, p2, Lcom/yy/hiyo/channel/subpage/databinding/d;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f08108b

    invoke-static {p2, v0, v0, v1, v0}, Lcom/yy/weight/e;->a(Landroid/widget/TextView;IIII)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;->d:Lcom/yy/hiyo/channel/subpage/databinding/d;

    iget-object p0, p0, Lcom/yy/hiyo/channel/subpage/databinding/d;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/channel/component/channellist/ui/g0;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/g0;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/j0;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;->d:Lcom/yy/hiyo/channel/subpage/databinding/d;

    iget-object p0, p0, Lcom/yy/hiyo/channel/subpage/databinding/d;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p0, v0, v0, v0, v0}, Lcom/yy/weight/e;->a(Landroid/widget/TextView;IIII)V

    :goto_0
    return-void
.end method

.method private static final O3(Lcom/yy/hiyo/channel/component/channellist/ui/j0;Landroid/view/View;)V
    .locals 0

    const-string p1, "$viewModel"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/j0;->qe()V

    return-void
.end method

.method private final P3()V
    .locals 5

    const v0, 0x7f1105c7

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.drawer_bean_bubble_tips)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;->C3(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/bubble/BubbleTextView;

    new-instance v2, Lcom/yy/weight/bubble/g;

    invoke-direct {v2, v1, v0}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/yy/weight/bubble/g;->m(Z)V

    const-wide/16 v3, 0x1f40

    invoke-virtual {v2, v3, v4}, Lcom/yy/weight/bubble/g;->k(J)V

    new-instance v1, Lcom/yy/hiyo/channel/component/channellist/ui/a0;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/channellist/ui/a0;-><init>()V

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;->d:Lcom/yy/hiyo/channel/subpage/databinding/d;

    iget-object v1, v1, Lcom/yy/hiyo/channel/subpage/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    sget-object v3, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {v2, v1, v3, v0}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    return-void
.end method

.method private static final Q3()V
    .locals 0

    return-void
.end method

.method public static synthetic r3()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;->Q3()V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;->B3(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;->L3(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;->K3(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/channel/component/channellist/ui/j0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;->O3(Lcom/yy/hiyo/channel/component/channellist/ui/j0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w3(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;->J3(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic y3(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;->M3(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic z3(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;Lcom/yy/hiyo/channel/component/channellist/ui/j0;Lkotlin/Pair;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;->N3(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;Lcom/yy/hiyo/channel/component/channellist/ui/j0;Lkotlin/Pair;)V

    return-void
.end method


# virtual methods
.method public final setViewModel(Lcom/yy/hiyo/channel/component/channellist/ui/j0;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/channellist/ui/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/channellist/ui/j0;->getTimeZone()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channellist/ui/b0;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/b0;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/channellist/ui/j0;->s3()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channellist/ui/c0;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/c0;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/channellist/ui/j0;->d2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channellist/ui/d0;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/d0;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/channellist/ui/j0;->ic()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channellist/ui/e0;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/e0;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/channellist/ui/j0;->Ge()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channellist/ui/f0;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/f0;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataLayout;Lcom/yy/hiyo/channel/component/channellist/ui/j0;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method
