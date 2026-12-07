.class public final Lcom/duowan/hiyo/dress/innner/business/paint/e;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final h:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/duowan/hiyo/dress/innner/business/paint/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/business/paint/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/innner/business/paint/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mallItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "behavior"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/e;->h:Landroid/content/Context;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/e;->i:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/paint/e;->j:Lcom/duowan/hiyo/dress/innner/business/paint/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/e;->k:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/e;->l:Ljava/util/Map;

    const-string p1, "PaintColorPagerAdapter"

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/e;->m:Ljava/lang/String;

    return-void
.end method

.method private final c(Ljava/lang/String;)Landroid/view/ViewGroup;
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/e;->l:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/e;->h:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Landroid/view/ViewGroup;

    return-object v1
.end method


# virtual methods
.method public final b(I)Lcom/duowan/hiyo/virtualmall/resource/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/e;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualmall/resource/c;

    return-object p1
.end method

.method public final d(I)V
    .locals 11

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/e;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/e;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/e;->m:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTabViewSelected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/e;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualmall/resource/c;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/duowan/hiyo/dress/innner/business/paint/e;->c(Ljava/lang/String;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-nez v3, :cond_1

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PalettePage;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v3, "holder.context"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/duowan/hiyo/dress/innner/business/paint/e;->j:Lcom/duowan/hiyo/dress/innner/business/paint/c;

    iget-object v8, p0, Lcom/duowan/hiyo/dress/innner/business/paint/e;->i:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PalettePage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/duowan/hiyo/dress/innner/business/paint/c;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :goto_0
    invoke-virtual {v2, v0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PalettePage;->setData(Lcom/duowan/hiyo/virtualmall/resource/c;)V

    goto :goto_1

    :cond_1
    instance-of v1, v2, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PalettePage;

    if-eqz v1, :cond_2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PalettePage;

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/e;->j:Lcom/duowan/hiyo/dress/innner/business/paint/c;

    invoke-interface {v1, p1, v0}, Lcom/duowan/hiyo/dress/innner/business/paint/c;->c(ILcom/duowan/hiyo/virtualmall/resource/c;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "makeupList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/e;->k:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/e;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/e;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualmall/resource/c;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/c;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/e;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Landroid/widget/FrameLayout;

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/e;->h:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/e;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/duowan/hiyo/virtualmall/resource/c;

    invoke-virtual {p2}, Lcom/duowan/hiyo/virtualmall/resource/c;->b()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/duowan/hiyo/dress/innner/business/paint/e;->c(Ljava/lang/String;)Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    throw v0

    :cond_2
    :goto_0
    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-object p2
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
