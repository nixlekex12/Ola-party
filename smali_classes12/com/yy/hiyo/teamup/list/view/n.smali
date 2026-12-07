.class public final Lcom/yy/hiyo/teamup/list/view/n;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/teamup/list/view/n$a;,
        Lcom/yy/hiyo/teamup/list/view/n$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/teamup/list/view/n$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/teamup/list/view/n$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

.field private final d:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/teamup/list/view/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/list/view/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/view/n;->f:Lcom/yy/hiyo/teamup/list/view/n$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Landroid/widget/PopupWindow;-><init>(II)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/view/n;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0e14

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f090a08

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "rootView.findViewById(R.id.filter_container)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/hiyo/teamup/list/view/n;->d:Landroid/view/ViewGroup;

    const p2, 0x7f090633

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "rootView.findViewById(R.id.confirm_layout)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/hiyo/teamup/list/view/n;->e:Landroid/view/ViewGroup;

    const p3, 0x7f092ab4

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/teamup/list/view/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/teamup/list/view/j;-><init>(Lcom/yy/hiyo/teamup/list/view/n;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p3, 0x7f0928f0

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/teamup/list/view/k;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/teamup/list/view/k;-><init>(Lcom/yy/hiyo/teamup/list/view/n;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    new-instance p2, Lcom/yy/hiyo/teamup/list/view/l;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/teamup/list/view/l;-><init>(Lcom/yy/hiyo/teamup/list/view/n;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/teamup/list/view/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/view/n;->e(Lcom/yy/hiyo/teamup/list/view/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/teamup/list/view/n;Lcom/google/android/flexbox/FlexboxLayout;Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/teamup/list/view/n;->i(Lcom/yy/hiyo/teamup/list/view/n;Lcom/google/android/flexbox/FlexboxLayout;Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/teamup/list/view/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/view/n;->f(Lcom/yy/hiyo/teamup/list/view/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/teamup/list/view/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/view/n;->g(Lcom/yy/hiyo/teamup/list/view/n;Landroid/view/View;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/teamup/list/view/n;Landroid/view/View;)V
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/view/n;->c:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    const/4 v0, 0x0

    const-string v1, "data"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getCategoryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getContentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->select(Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/view/n;->b:Lcom/yy/hiyo/teamup/list/view/n$b;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/teamup/list/view/n$b;->b()V

    :cond_3
    sget-object p1, Lcom/yy/hiyo/teamup/list/o;->a:Lcom/yy/hiyo/teamup/list/o;

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/view/n;->c:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    if-nez p0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getGid()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/teamup/list/o;->o(Ljava/lang/String;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/teamup/list/view/n;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    sget-object p1, Lcom/yy/hiyo/teamup/list/o;->a:Lcom/yy/hiyo/teamup/list/o;

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/view/n;->c:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    if-nez p0, :cond_0

    const-string p0, "data"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getGid()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/teamup/list/o;->k(Ljava/lang/String;)V

    return-void
.end method

.method private static final g(Lcom/yy/hiyo/teamup/list/view/n;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private final h(Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;)V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/view/n;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/view/n;->d:Landroid/view/ViewGroup;

    const v2, 0x7f0c0e23

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/view/n;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f090a7a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/flexbox/FlexboxLayout;

    const v2, 0x7f092b4f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v4, "titleView"

    if-eqz v2, :cond_1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getContentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_2
    check-cast v2, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    new-instance v3, Lcom/yy/hiyo/teamup/list/view/e;

    iget-object v6, p0, Lcom/yy/hiyo/teamup/list/view/n;->a:Landroid/content/Context;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v11}, Lcom/yy/hiyo/teamup/list/view/e;-><init>(Landroid/content/Context;ILandroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v6, -0x2

    const/16 v7, 0x22

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v6, 0xf

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v5, "content"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/teamup/list/view/e;->setData(Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;)V

    new-instance v2, Lcom/yy/hiyo/teamup/list/view/m;

    invoke-direct {v2, p0, v1, p1}, Lcom/yy/hiyo/teamup/list/view/m;-><init>(Lcom/yy/hiyo/teamup/list/view/n;Lcom/google/android/flexbox/FlexboxLayout;Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v3, v4

    goto :goto_2

    :cond_3
    return-void
.end method

.method private static final i(Lcom/yy/hiyo/teamup/list/view/n;Lcom/google/android/flexbox/FlexboxLayout;Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$bean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flexboxLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.teamup.list.view.FilterItemView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/hiyo/teamup/list/view/e;

    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getFieldType()Ljava/lang/String;

    move-result-object p2

    const-string v0, "selector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-direct {p0, p1, p3, p2}, Lcom/yy/hiyo/teamup/list/view/n;->j(Lcom/google/android/flexbox/FlexboxLayout;Lcom/yy/hiyo/teamup/list/view/e;Z)V

    return-void
.end method

.method private final j(Lcom/google/android/flexbox/FlexboxLayout;Lcom/yy/hiyo/teamup/list/view/e;Z)V
    .locals 7

    const-string v0, "getChildAt(index)"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p3, :cond_a

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, v5, Lcom/yy/hiyo/teamup/list/view/e;

    if-eqz v6, :cond_1

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    check-cast v5, Lcom/yy/hiyo/teamup/list/view/e;

    invoke-virtual {v5}, Lcom/yy/hiyo/teamup/list/view/e;->getData()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object v5

    if-eqz v6, :cond_0

    if-eqz v5, :cond_1

    invoke-virtual {v5, v3}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->select(Z)V

    goto :goto_1

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->select(Z)V

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/list/view/e;->getData()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getLimitless()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_2

    :cond_3
    move-object p3, v1

    :goto_2
    invoke-static {p3}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 v4, 0x0

    :goto_3
    if-ge v4, p3, :cond_a

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, v5, Lcom/yy/hiyo/teamup/list/view/e;

    if-eqz v6, :cond_5

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    check-cast v5, Lcom/yy/hiyo/teamup/list/view/e;

    invoke-virtual {v5}, Lcom/yy/hiyo/teamup/list/view/e;->getData()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object v5

    if-eqz v6, :cond_4

    if-eqz v5, :cond_5

    invoke-virtual {v5, v3}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->select(Z)V

    goto :goto_4

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->select(Z)V

    :cond_5
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/list/view/e;->getData()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->isSelect()Z

    move-result v4

    xor-int/2addr v4, v3

    invoke-virtual {p3, v4}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->select(Z)V

    :cond_7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 v4, 0x0

    :goto_5
    if-ge v4, p3, :cond_a

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, v5, Lcom/yy/hiyo/teamup/list/view/e;

    if-eqz v6, :cond_9

    check-cast v5, Lcom/yy/hiyo/teamup/list/view/e;

    invoke-virtual {v5}, Lcom/yy/hiyo/teamup/list/view/e;->getData()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getLimitless()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_6

    :cond_8
    move-object v6, v1

    :goto_6
    invoke-static {v6}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v5}, Lcom/yy/hiyo/teamup/list/view/e;->getData()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->select(Z)V

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/view/n;->b:Lcom/yy/hiyo/teamup/list/view/n$b;

    if-eqz p1, :cond_b

    invoke-virtual {p2}, Lcom/yy/hiyo/teamup/list/view/e;->getData()Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/teamup/list/view/n$b;->a(Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;)V

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/view/n;->c:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    const-string p2, "data"

    if-nez p1, :cond_c

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_c
    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getCategoryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result p1

    if-gt p1, v3, :cond_10

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/view/n;->c:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    if-nez p1, :cond_d

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_d
    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getCategoryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    invoke-virtual {p3}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getFieldType()Ljava/lang/String;

    move-result-object p3

    const-string v0, "multi_selector"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_e

    move-object v1, p2

    :cond_f
    if-nez v1, :cond_10

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_10
    return-void
.end method


# virtual methods
.method public final k(Lcom/yy/hiyo/teamup/list/view/n$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/teamup/list/view/n$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/view/n;->b:Lcom/yy/hiyo/teamup/list/view/n$b;

    return-void
.end method

.method public final l(Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/view/n;->c:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getCategoryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/teamup/list/view/n;->h(Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean;->getType()Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;->MATCH:Lcom/yy/hiyo/teamup/list/bean/FilterItemBean$Type;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/view/n;->e:Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_1
    return-void
.end method
