.class public final Lcom/yy/hiyo/emotion/base/container/widget/a;
.super Landroidx/viewpager/widget/ViewPager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/emotion/base/container/widget/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/emotion/base/container/page/d;

.field private b:I

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/emotion/base/container/widget/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/emotion/base/container/widget/a;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/emotion/base/container/widget/a;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/emotion/base/container/widget/a;)Lcom/yy/hiyo/emotion/base/container/page/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/emotion/base/container/widget/a;->a:Lcom/yy/hiyo/emotion/base/container/page/d;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/emotion/base/container/widget/a;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/emotion/base/container/widget/a;->b:I

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/emotion/base/container/widget/a;Lcom/yy/hiyo/emotion/base/container/page/c;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/emotion/base/container/widget/a;->f(Lcom/yy/hiyo/emotion/base/container/page/c;Z)V

    return-void
.end method


# virtual methods
.method public final e(Lcom/yy/hiyo/emotion/base/container/widget/a$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/emotion/base/container/widget/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/a;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/a;->c:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/a;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final f(Lcom/yy/hiyo/emotion/base/container/page/c;Z)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/emotion/base/container/page/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/a;->a:Lcom/yy/hiyo/emotion/base/container/page/d;

    const/4 v1, 0x0

    const-string v2, "pageEntityAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/container/page/d;->getCount()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/a;->a:Lcom/yy/hiyo/emotion/base/container/page/d;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/yy/hiyo/emotion/base/container/page/d;->g(Lcom/yy/hiyo/emotion/base/container/page/c;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method public final getCurrentPage()Lcom/yy/hiyo/emotion/base/container/page/c;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/a;->a:Lcom/yy/hiyo/emotion/base/container/page/d;

    const-string v1, "pageEntityAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/container/page/d;->getCount()I

    move-result v0

    if-gtz v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/emotion/base/container/widget/a;->a:Lcom/yy/hiyo/emotion/base/container/page/d;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-virtual {v2, v0}, Lcom/yy/hiyo/emotion/base/container/page/d;->d(I)Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->onDetachedFromWindow()V

    return-void
.end method

.method public final setAdapter(Lcom/yy/hiyo/emotion/base/container/page/d;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/emotion/base/container/page/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/container/widget/a;->a:Lcom/yy/hiyo/emotion/base/container/page/d;

    new-instance v0, Lcom/yy/hiyo/emotion/base/container/widget/a$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/emotion/base/container/widget/a$b;-><init>(Lcom/yy/hiyo/emotion/base/container/widget/a;)V

    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/container/page/d;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/container/widget/a;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/emotion/base/container/widget/a$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/container/page/d;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/emotion/base/container/page/c;

    const-string v4, "pageEntity"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/emotion/base/container/widget/a$a;->u3(Lcom/yy/hiyo/emotion/base/container/page/c;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
