.class public final Lcom/yy/hiyo/match_game/vh/f;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/match_game/vh/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/match_game/vh/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/match_game/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/match_game/vh/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/match_game/vh/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/match_game/vh/f;->f:Lcom/yy/hiyo/match_game/vh/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/match_game/databinding/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/match_game/databinding/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/match_game/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/match_game/vh/f;->d:Lcom/yy/hiyo/match_game/databinding/c;

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;Lcom/yy/hiyo/match_game/vh/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/match_game/vh/f;->y(Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;Lcom/yy/hiyo/match_game/vh/f;Landroid/view/View;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;Lcom/yy/hiyo/match_game/vh/f;Landroid/view/View;)V
    .locals 5

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getFieldType()Ljava/lang/String;

    move-result-object p0

    const-string v0, "selector"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "binding.flexboxLayout"

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/yy/hiyo/match_game/vh/f;->d:Lcom/yy/hiyo/match_game/databinding/c;

    iget-object p0, p0, Lcom/yy/hiyo/match_game/databinding/c;->b:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/l;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    instance-of v0, p1, Lcom/yy/hiyo/match_game/widget/FilterItemView;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/match_game/widget/FilterItemView;

    invoke-virtual {v0}, Lcom/yy/hiyo/match_game/widget/FilterItemView;->getData()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->select(Z)V

    goto :goto_0

    :cond_1
    instance-of p0, p2, Lcom/yy/hiyo/match_game/widget/FilterItemView;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    move-object v2, p2

    check-cast v2, Lcom/yy/hiyo/match_game/widget/FilterItemView;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/yy/hiyo/match_game/widget/FilterItemView;->getData()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->isSelect()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->isSelect()Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->select(Z)V

    goto/16 :goto_7

    :cond_3
    if-eqz p0, :cond_4

    move-object p0, p2

    check-cast p0, Lcom/yy/hiyo/match_game/widget/FilterItemView;

    goto :goto_2

    :cond_4
    move-object p0, v1

    :goto_2
    const/4 v3, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/match_game/widget/FilterItemView;->getData()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getLimitless()Z

    move-result p0

    if-ne p0, v4, :cond_5

    const/4 p0, 0x1

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    :goto_3
    if-eqz p0, :cond_7

    iget-object p0, p1, Lcom/yy/hiyo/match_game/vh/f;->d:Lcom/yy/hiyo/match_game/databinding/c;

    iget-object p0, p0, Lcom/yy/hiyo/match_game/databinding/c;->b:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/l;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    instance-of v0, p1, Lcom/yy/hiyo/match_game/widget/FilterItemView;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/match_game/widget/FilterItemView;

    invoke-virtual {v0}, Lcom/yy/hiyo/match_game/widget/FilterItemView;->getData()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->select(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->isSelect()Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->select(Z)V

    iget-object p0, p1, Lcom/yy/hiyo/match_game/vh/f;->d:Lcom/yy/hiyo/match_game/databinding/c;

    iget-object p0, p0, Lcom/yy/hiyo/match_game/databinding/c;->b:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/l;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Landroid/view/View;

    instance-of v0, p2, Lcom/yy/hiyo/match_game/widget/FilterItemView;

    if-eqz v0, :cond_a

    check-cast p2, Lcom/yy/hiyo/match_game/widget/FilterItemView;

    invoke-virtual {p2}, Lcom/yy/hiyo/match_game/widget/FilterItemView;->getData()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getLimitless()Z

    move-result p2

    if-ne p2, v4, :cond_9

    const/4 p2, 0x1

    goto :goto_5

    :cond_9
    const/4 p2, 0x0

    :goto_5
    if-eqz p2, :cond_a

    const/4 p2, 0x1

    goto :goto_6

    :cond_a
    const/4 p2, 0x0

    :goto_6
    if-eqz p2, :cond_8

    move-object v1, p1

    :cond_b
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_c

    check-cast v1, Lcom/yy/hiyo/match_game/widget/FilterItemView;

    invoke-virtual {v1}, Lcom/yy/hiyo/match_game/widget/FilterItemView;->getData()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->select(Z)V

    :cond_c
    :goto_7
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/match_game/vh/f;->x(Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;)V

    return-void
.end method

.method public x(Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/vh/f;->d:Lcom/yy/hiyo/match_game/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/match_game/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/vh/f;->d:Lcom/yy/hiyo/match_game/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/match_game/databinding/c;->b:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getContentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    new-instance v8, Lcom/yy/hiyo/match_game/widget/FilterItemView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "itemView.context"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/match_game/widget/FilterItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, -0x2

    const/16 v4, 0x22

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v2, "filterBean"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/yy/hiyo/match_game/widget/FilterItemView;->setData(Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;)V

    iget-object v1, p0, Lcom/yy/hiyo/match_game/vh/f;->d:Lcom/yy/hiyo/match_game/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/match_game/databinding/c;->b:Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/yy/hiyo/match_game/vh/e;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/match_game/vh/e;-><init>(Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;Lcom/yy/hiyo/match_game/vh/f;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method
