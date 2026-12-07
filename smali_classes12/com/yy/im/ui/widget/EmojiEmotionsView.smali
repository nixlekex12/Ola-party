.class public Lcom/yy/im/ui/widget/EmojiEmotionsView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/ui/widget/EmojiEmotionsView$f;,
        Lcom/yy/im/ui/widget/EmojiEmotionsView$d;,
        Lcom/yy/im/ui/widget/EmojiEmotionsView$e;,
        Lcom/yy/im/ui/widget/EmojiEmotionsView$EmojiType;
    }
.end annotation


# instance fields
.field a:Landroidx/viewpager/widget/ViewPager;

.field b:Lcom/yy/weight/indicator/CirclePageIndicator;

.field c:Landroid/content/Context;

.field d:Lcom/yy/weight/edit/FixEditTextView;

.field f:I

.field g:Lcom/yy/im/ui/widget/EmojiEmotionsView$d;

.field h:Lcom/yy/im/ui/widget/EmojiEmotionsView$f;

.field i:Lcom/yy/im/module/room/adapter/b;

.field public j:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/weight/edit/FixEditTextView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/im/ui/widget/EmojiEmotionsView$c;

    invoke-direct {p1, p0}, Lcom/yy/im/ui/widget/EmojiEmotionsView$c;-><init>(Lcom/yy/im/ui/widget/EmojiEmotionsView;)V

    iput-object p1, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->j:Landroid/view/View$OnClickListener;

    iput-object p2, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->d:Lcom/yy/weight/edit/FixEditTextView;

    iput p3, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->f:I

    invoke-direct {p0}, Lcom/yy/im/ui/widget/EmojiEmotionsView;->init()V

    return-void
.end method

.method private S()V
    .locals 12

    const v0, 0x7f092d71

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->a:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f091b2c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/indicator/CirclePageIndicator;

    iput-object v0, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->b:Lcom/yy/weight/indicator/CirclePageIndicator;

    iget v0, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->f:I

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getEmojiData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/16 v1, 0x14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    add-float/2addr v2, v3

    int-to-float v3, v1

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v2, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v8, v2, -0x1

    if-ne v5, v8, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v0, v6, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :cond_0
    mul-int/lit8 v6, v5, 0x14

    add-int/lit8 v8, v5, 0x1

    mul-int/lit8 v8, v8, 0x14

    invoke-interface {v0, v6, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move v6, v8

    :goto_1
    new-instance v8, Lcom/yy/hiyo/emotion/base/emoji/a;

    invoke-direct {v8, v4}, Lcom/yy/hiyo/emotion/base/emoji/a;-><init>(I)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/widget/GridView;

    iget-object v9, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->c:Landroid/content/Context;

    invoke-direct {v8, v9}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v9, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v8, v9}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    const/4 v9, 0x7

    invoke-virtual {v8, v9}, Landroid/widget/GridView;->setNumColumns(I)V

    const/16 v9, 0x11

    invoke-virtual {v8, v9}, Landroid/widget/GridView;->setGravity(I)V

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v9, v10, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Lcom/yy/im/module/room/adapter/a;

    iget-object v10, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->c:Landroid/content/Context;

    invoke-direct {v9, v10}, Lcom/yy/im/module/room/adapter/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v9}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {v9, v7}, Lcom/yy/im/module/room/adapter/a;->a(Ljava/util/List;)V

    new-instance v9, Lcom/yy/im/ui/widget/EmojiEmotionsView$e;

    invoke-direct {v9, p0, v7}, Lcom/yy/im/ui/widget/EmojiEmotionsView$e;-><init>(Lcom/yy/im/ui/widget/EmojiEmotionsView;Ljava/util/List;)V

    invoke-virtual {v8, v9}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->a:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/yy/im/module/room/adapter/c;

    invoke-direct {v1, v3}, Lcom/yy/im/module/room/adapter/c;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->b:Lcom/yy/weight/indicator/CirclePageIndicator;

    iget-object v1, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->a:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Lcom/yy/weight/indicator/CirclePageIndicator;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-static {}, Lcom/yy/im/module/room/data/b;->d()[Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v0

    new-instance v1, Lcom/yy/im/module/room/adapter/b;

    iget-object v2, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->c:Landroid/content/Context;

    new-instance v3, Lcom/yy/im/ui/widget/EmojiEmotionsView$a;

    invoke-direct {v3, p0}, Lcom/yy/im/ui/widget/EmojiEmotionsView$a;-><init>(Lcom/yy/im/ui/widget/EmojiEmotionsView;)V

    invoke-direct {v1, v2, v0, v3}, Lcom/yy/im/module/room/adapter/b;-><init>(Landroid/content/Context;[Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/im/module/room/adapter/b$b;)V

    iput-object v1, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->i:Lcom/yy/im/module/room/adapter/b;

    iget-object v0, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->a:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->b:Lcom/yy/weight/indicator/CirclePageIndicator;

    iget-object v1, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->a:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Lcom/yy/weight/indicator/CirclePageIndicator;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->a:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/yy/im/ui/widget/EmojiEmotionsView$b;

    invoke-direct {v1, p0}, Lcom/yy/im/ui/widget/EmojiEmotionsView$b;-><init>(Lcom/yy/im/ui/widget/EmojiEmotionsView;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private init()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c082e

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/im/ui/widget/EmojiEmotionsView;->S()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->i:Lcom/yy/im/module/room/adapter/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/adapter/b;->f()V

    :cond_0
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->a:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->a:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->a:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_0
    return-void
.end method

.method public setEmojiEmotionCallback(Lcom/yy/im/ui/widget/EmojiEmotionsView$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->g:Lcom/yy/im/ui/widget/EmojiEmotionsView$d;

    return-void
.end method

.method public setOnDresupEmojiClickListener(Lcom/yy/im/ui/widget/EmojiEmotionsView$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/ui/widget/EmojiEmotionsView;->h:Lcom/yy/im/ui/widget/EmojiEmotionsView$f;

    return-void
.end method
