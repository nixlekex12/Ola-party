.class public Lcom/yy/base/memoryrecycle/views/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yy/base/memoryrecycle/views/k;->c(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public static b(Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/yy/base/memoryrecycle/views/k;->c(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method private static c(Landroid/view/ViewGroup;Z)V
    .locals 9

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_9

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/base/memoryrecycle/views/g;

    const v5, 0x7f092e49

    if-eqz v4, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {v3, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    check-cast v3, Lcom/yy/base/memoryrecycle/views/g;

    invoke-interface {v3}, Lcom/yy/base/memoryrecycle/views/g;->onWindowRealVisible()V

    goto/16 :goto_2

    :cond_1
    check-cast v3, Lcom/yy/base/memoryrecycle/views/g;

    invoke-interface {v3}, Lcom/yy/base/memoryrecycle/views/g;->onWindowInvisible()V

    goto :goto_2

    :cond_2
    instance-of v4, v3, Landroid/view/ViewGroup;

    const-string v6, "why this view not use his YY view:%s!"

    const-string v7, "RecycleUtils"

    const/4 v8, 0x1

    if-eqz v4, :cond_6

    if-eqz p1, :cond_3

    invoke-virtual {v3, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v4, v3

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4}, Lcom/yy/base/memoryrecycle/views/k;->b(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_3
    move-object v4, v3

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4}, Lcom/yy/base/memoryrecycle/views/k;->a(Landroid/view/ViewGroup;)V

    :cond_4
    :goto_1
    sget-boolean v4, Lcom/yy/base/a;->b:Z

    if-eqz v4, :cond_8

    instance-of v4, v3, Landroid/widget/FrameLayout;

    if-nez v4, :cond_5

    instance-of v4, v3, Landroid/widget/RelativeLayout;

    if-nez v4, :cond_5

    instance-of v4, v3, Landroid/widget/LinearLayout;

    if-nez v4, :cond_5

    instance-of v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_5

    instance-of v4, v3, Lcom/yy/base/memoryrecycle/views/YYScrollView;

    if-nez v4, :cond_5

    instance-of v4, v3, Landroidx/viewpager/widget/ViewPager;

    if-nez v4, :cond_5

    instance-of v4, v3, Landroid/webkit/WebView;

    if-eqz v4, :cond_8

    :cond_5
    new-array v4, v8, [Ljava/lang/Object;

    aput-object v3, v4, v1

    invoke-static {v7, v6, v4}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-boolean v4, Lcom/yy/base/a;->b:Z

    if-eqz v4, :cond_8

    instance-of v4, v3, Landroid/widget/ImageView;

    if-nez v4, :cond_7

    instance-of v4, v3, Landroid/widget/Button;

    if-nez v4, :cond_7

    instance-of v4, v3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v4, :cond_7

    instance-of v4, v3, Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v4, :cond_8

    :cond_7
    instance-of v4, v3, Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v4, :cond_8

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v3, v4, v1

    invoke-static {v7, v6, v4}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public static d(Landroid/view/ViewGroup;)I
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p0, Lcom/yy/base/memoryrecycle/views/g;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/yy/base/memoryrecycle/views/g;

    invoke-interface {v1}, Lcom/yy/base/memoryrecycle/views/g;->canRecycleRes()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_5

    const/4 v2, 0x0

    :goto_0
    if-ge v0, v1, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, Lcom/yy/base/memoryrecycle/views/k;->d(Landroid/view/ViewGroup;)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_1

    :cond_2
    instance-of v4, v3, Lcom/yy/base/memoryrecycle/views/g;

    if-eqz v4, :cond_3

    check-cast v3, Lcom/yy/base/memoryrecycle/views/g;

    invoke-interface {v3}, Lcom/yy/base/memoryrecycle/views/g;->recycleRes()Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v2

    :cond_5
    return v0
.end method
