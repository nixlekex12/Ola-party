.class public final Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView$a;
    }
.end annotation


# instance fields
.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:I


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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x7f0c0e0a

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0928dc

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.tv_close)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092a4e

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.tv_pause)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p3, 0x7f092917

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.tv_desc)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p3, 0x7f092b11

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.tv_start_game)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/a;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/b;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/c;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;->v3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;->u3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;->w3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;Landroid/view/View;)V

    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;->j:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;->i:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView$a;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView$a;->B()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;->i:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView$a;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView$a;->C()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;->i:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView$a;->D()V

    :cond_0
    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;->i:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView$a;->A()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getClickListener()Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;->i:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView$a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setClickListener(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;->i:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView$a;

    return-void
.end method

.method public final y3(I)V
    .locals 2

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;->j:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110d83

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f08157b

    invoke-virtual {p1, v0, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110d88

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110d84

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f08157a

    invoke-virtual {p1, v0, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AnchorPanelView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110d89

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method
