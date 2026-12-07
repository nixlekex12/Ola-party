.class public final Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;
.super Lcom/google/android/flexbox/FlexboxLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Lcom/yy/appbase/nation/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:I

.field private static final n:I

.field private static final o:I

.field private static final p:I

.field private static final q:I


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/nation/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterFoldView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/module/recommend/v2/widget/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/appbase/nation/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->k:Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView$a;

    new-instance v0, Lcom/yy/appbase/nation/a;

    const v1, 0x7f111ccc

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "getString(R.string.title_nation_all)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v7

    const-string v3, "ALL"

    const-string v5, ""

    const-string v6, ""

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/yy/appbase/nation/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->l:Lcom/yy/appbase/nation/a;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->m:I

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sput v1, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->n:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    sput v1, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->o:I

    mul-int/lit8 v1, v1, 0x2

    sput v1, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->p:I

    const/4 v0, -0x1

    sput v0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->q:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->a:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->b:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->c:Ljava/util/LinkedList;

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;->setFlagVisible(Z)V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->l:Lcom/yy/appbase/nation/a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;->setData(Lcom/yy/appbase/nation/a;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->d:Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterFoldView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterFoldView;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/widget/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/d;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->f:Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterFoldView;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->i:Z

    sget v2, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->q:I

    iput v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->j:I

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayout;->setFlexDirection(I)V

    invoke-virtual {p0, v1}, Lcom/google/android/flexbox/FlexboxLayout;->setFlexWrap(I)V

    sget p2, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->n:I

    const/4 v1, -0x2

    invoke-direct {p0, v1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->g(II)Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p1, 0x41f00000    # 30.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->g(II)Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->m:I

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->a:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->b:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->c:Ljava/util/LinkedList;

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;->setFlagVisible(Z)V

    sget-object p3, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->l:Lcom/yy/appbase/nation/a;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;->setData(Lcom/yy/appbase/nation/a;)V

    new-instance p3, Lcom/yy/hiyo/channel/module/recommend/v2/widget/c;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->d:Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;

    new-instance p3, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterFoldView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterFoldView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/d;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->f:Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterFoldView;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->i:Z

    sget v1, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->q:I

    iput v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->j:I

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayout;->setFlexDirection(I)V

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayout;->setFlexWrap(I)V

    sget p2, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->n:I

    const/4 v0, -0x2

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->g(II)Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p1, 0x41f00000    # 30.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->g(II)Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->m:I

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->f(Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->h(Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;Lcom/yy/appbase/nation/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->j(Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;Lcom/yy/appbase/nation/a;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->o:I

    return v0
.end method

.method public static final synthetic e()Lcom/yy/appbase/nation/a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->l:Lcom/yy/appbase/nation/a;

    return-object v0
.end method

.method private static final f(Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->l:Lcom/yy/appbase/nation/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->m(Lcom/yy/appbase/nation/a;)V

    return-void
.end method

.method private final g(II)Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;
    .locals 1

    new-instance v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>(II)V

    sget p1, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->m:I

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-object v0
.end method

.method private static final h(Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->l()V

    return-void
.end method

.method private final i()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;->r3()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->c:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/nation/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->k()Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;->setData(Lcom/yy/appbase/nation/a;)V

    const/4 v3, -0x2

    sget v4, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->n:I

    invoke-direct {p0, v3, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->g(II)Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {p0, v2, v4, v3}, Lcom/google/android/flexbox/FlexboxLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v2/widget/e;

    invoke-direct {v3, p0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/e;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;Lcom/yy/appbase/nation/a;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method private static final j(Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;Lcom/yy/appbase/nation/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$nation"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->m(Lcom/yy/appbase/nation/a;)V

    return-void
.end method

.method private final k()Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;->setFlagVisible(Z)V

    :cond_0
    return-object v0
.end method

.method private final l()V
    .locals 6

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->i:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->f:Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterFoldView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterFoldView;->setFolded(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->f:Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterFoldView;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterFoldView;->setFolded(Z)V

    :goto_0
    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->j:I

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->b:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v3

    if-gt v0, v3, :cond_2

    :goto_1
    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->b:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->i:Z

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    const/16 v5, 0x8

    :goto_2
    invoke-virtual {v4, v5}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    if-eq v0, v3, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->i:Z

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->i:Z

    return-void
.end method

.method private final m(Lcom/yy/appbase/nation/a;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->h:Lcom/yy/appbase/nation/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->n(Lcom/yy/appbase/nation/a;Z)V

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->n(Lcom/yy/appbase/nation/a;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->g:Lcom/yy/hiyo/channel/module/recommend/v2/widget/f;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/f;->a(Lcom/yy/appbase/nation/a;)V

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->h:Lcom/yy/appbase/nation/a;

    return-void
.end method

.method private final n(Lcom/yy/appbase/nation/a;Z)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->l:Lcom/yy/appbase/nation/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->d:Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;->setItemSelected(Z)V

    :cond_3
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayout;->onMeasure(II)V

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->j:I

    sget v1, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->q:I

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sget v1, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->p:I

    const/16 v2, 0x8

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->j:I

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->j:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterItemView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    invoke-super {p0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sget v1, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->p:I

    if-le v0, v1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->j:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->f:Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterFoldView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->f:Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterFoldView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterFoldView;->setFolded(Z)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->f:Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterFoldView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->j:I

    :cond_2
    :goto_1
    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/nation/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "nations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->q:I

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->j:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->i()V

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->l:Lcom/yy/appbase/nation/a;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->n(Lcom/yy/appbase/nation/a;Z)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->h:Lcom/yy/appbase/nation/a;

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->i:Z

    return-void
.end method

.method public final setSelectedNationChangedListener(Lcom/yy/hiyo/channel/module/recommend/v2/widget/f;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/v2/widget/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->g:Lcom/yy/hiyo/channel/module/recommend/v2/widget/f;

    return-void
.end method
