.class public final Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:I

.field private final b:Lcom/yy/hiyo/relation/databinding/g;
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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/relation/databinding/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/relation/databinding/g;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/relation/databinding/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/relation/databinding/g;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, ImN\u2026TypeItemBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;->b:Lcom/yy/hiyo/relation/databinding/g;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final setUiType(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;->b:Lcom/yy/hiyo/relation/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/relation/databinding/g;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f080e69

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;->b:Lcom/yy/hiyo/relation/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/relation/databinding/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111fc6

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;->b:Lcom/yy/hiyo/relation/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/relation/databinding/g;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f080e50

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;->b:Lcom/yy/hiyo/relation/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/relation/databinding/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1106ee

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;->b:Lcom/yy/hiyo/relation/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/relation/databinding/g;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f080e07

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;->b:Lcom/yy/hiyo/relation/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/relation/databinding/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110514

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final setRedDotText(J)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;->b:Lcom/yy/hiyo/relation/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/relation/databinding/g;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v1, 0x64

    cmp-long v3, p1, v1

    if-gez v3, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "99+"

    :goto_0
    const-wide/16 v2, 0x0

    const-string v4, "binding.redDotText"

    cmp-long v5, p1, v2

    if-lez v5, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;->b:Lcom/yy/hiyo/relation/databinding/g;

    iget-object v1, v1, Lcom/yy/hiyo/relation/databinding/g;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;->b:Lcom/yy/hiyo/relation/databinding/g;

    iget-object v1, v1, Lcom/yy/hiyo/relation/databinding/g;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    const-wide/16 v1, 0xa

    cmp-long v3, p1, v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-gez v3, :cond_2

    const/high16 p2, 0x41900000    # 18.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    :cond_2
    const/4 p2, -0x2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 p1, 0x40800000    # 4.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    int-to-double v3, p1

    mul-double v3, v3, v1

    double-to-int p2, v3

    invoke-virtual {v0, p2, p1, p2, p1}, Landroid/view/View;->setPadding(IIII)V

    :goto_2
    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->requestLayout()V

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;->a:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;->setUiType(I)V

    return-void
.end method
