.class public final Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;
.super Lcom/yy/weight/tablayout/PageSlidingTabLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout$a;
    }
.end annotation


# instance fields
.field private A:Landroid/graphics/Typeface;

.field private r:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:I

.field private final v:I

.field private final w:F

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->s:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->t:[I

    const/high16 p2, 0x41a00000    # 20.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->u:I

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->v:I

    int-to-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p2, p2, v0

    int-to-float p1, p1

    div-float/2addr p2, p1

    iput p2, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->w:F

    const/high16 p1, -0x1000000

    iput p1, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->x:I

    iput p1, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->y:I

    const/16 p1, -0x10ea

    iput p1, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->z:I

    const-string p1, "sans-serif-medium"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->A:Landroid/graphics/Typeface;

    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->r:Landroid/graphics/Paint;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->r:Landroid/graphics/Paint;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget p2, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->z:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    const-string p1, "#ffffff"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->s:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->t:[I

    const/high16 p2, 0x41a00000    # 20.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->u:I

    const/high16 p3, 0x40400000    # 3.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->v:I

    int-to-float p2, p2

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float p2, p2, p3

    int-to-float p1, p1

    div-float/2addr p2, p1

    iput p2, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->w:F

    const/high16 p1, -0x1000000

    iput p1, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->x:I

    iput p1, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->y:I

    const/16 p1, -0x10ea

    iput p1, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->z:I

    const-string p1, "sans-serif-medium"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->A:Landroid/graphics/Typeface;

    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->r:Landroid/graphics/Paint;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->r:Landroid/graphics/Paint;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget p2, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->z:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    const-string p1, "#ffffff"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private final getFirstMargin()I
    .locals 1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    return v0
.end method

.method private final j(Ljava/lang/CharSequence;)Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout$a;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "-"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    new-instance p1, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout$a;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    new-instance v1, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout$a;

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2, v0}, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method


# virtual methods
.method public e(IZ)Landroid/view/View;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0da0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "from(context).inflate(R.\u2026le_page_tab_layout, null)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092b4f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f092729

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->A:Landroid/graphics/Typeface;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v3, 0x7f091325

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->getMDataList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->getMDataList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/tablayout/PageSlidingTabLayout$c;

    invoke-virtual {p1}, Lcom/yy/weight/tablayout/PageSlidingTabLayout$c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    instance-of v4, p1, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout$a;

    if-eqz v4, :cond_0

    check-cast p1, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout$a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout$a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget p1, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->x:I

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41900000    # 18.0f

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->y:I

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41600000    # 14.0f

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    return-object v0
.end method

.method public f()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->getMViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v4

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {v1, v3}, Landroidx/viewpager/widget/PagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->j(Ljava/lang/CharSequence;)Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout$a;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->setData(Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->setCurrentTab(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->i()V

    :cond_1
    return-void
.end method

.method public i()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->getMTabCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->getMTabsContainer()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f092b4f

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f092729

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v5, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->A:Landroid/graphics/Typeface;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->getMCurrentSelectPosition()I

    move-result v5

    if-ne v2, v5, :cond_0

    iget v5, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->x:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget v5, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->x:I

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    goto :goto_1

    :cond_0
    iget v5, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->y:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget v5, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->y:I

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->getMTabsContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    new-array v1, v0, [Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->getMTabsContainer()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->getMTabsContainer()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    iput v6, v5, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->getMTabsContainer()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v6

    iput v6, v5, Landroid/graphics/Rect;->right:I

    aput-object v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-array v2, v0, [I

    iput-object v2, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->s:[I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_3

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->s:[I

    if-nez v2, :cond_1

    aget-object v5, v1, v2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v5, v5, Landroid/graphics/Rect;->right:I

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->getFirstMargin()I

    move-result v6

    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->getFirstMargin()I

    move-result v6

    add-int/2addr v5, v6

    int-to-float v5, v5

    iget v6, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->w:F

    sub-float/2addr v5, v6

    float-to-int v5, v5

    aput v5, v4, v2

    goto :goto_2

    :cond_1
    aget-object v5, v1, v2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v5, v5, Landroid/graphics/Rect;->right:I

    aget-object v6, v1, v2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v6, v6, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    aget-object v6, v1, v2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v6, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v6

    int-to-float v5, v5

    iget v6, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->w:F

    sub-float/2addr v5, v6

    float-to-int v5, v5

    aput v5, v4, v2

    :goto_2
    if-nez v2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->getFirstMargin()I

    move-result v4

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    :goto_3
    iget-object v5, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->s:[I

    aget-object v6, v1, v2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v6, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v4

    aget-object v7, v1, v2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    sub-int/2addr v7, v4

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v6, v7

    int-to-float v4, v6

    iget v6, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->w:F

    sub-float/2addr v4, v6

    float-to-int v4, v4

    aput v4, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->s:[I

    array-length v1, v0

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->t:[I

    invoke-static {v0}, Lkotlin/collections/j;->X([I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_4
    if-ge v3, v1, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v3, v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->t:[I

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v4, v5

    aput v4, v2, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->t:[I

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->s:[I

    invoke-virtual {p0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->getMScrollPosition()I

    move-result v1

    aget v0, v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->t:[I

    invoke-virtual {p0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->getMScrollPosition()I

    move-result v2

    aget v1, v1, v2

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->getMPositionOffset()F

    move-result v2

    neg-float v2, v2

    mul-float v1, v1, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v2, v0

    const/high16 v1, 0x42340000    # 45.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->u:I

    add-int/2addr v0, v4

    int-to-float v4, v0

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    add-float v5, v0, v1

    iget-object v6, p0, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->r:Landroid/graphics/Paint;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/widget/ProfileTabLayout;->k()V

    return-void
.end method
