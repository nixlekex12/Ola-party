.class public final Lcom/yy/im/module/room/game/panel/c;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/weight/viewpager/YYViewPager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/im/module/room/game/panel/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r(I)Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/im/module/room/game/panel/c;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/game/panel/c;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/im/module/room/game/panel/d;

    invoke-virtual {p1}, Lcom/yy/im/module/room/game/panel/d;->a()Lcom/yy/im/module/room/game/panel/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/im/module/room/game/panel/a;->getPage()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/game/panel/c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/module/room/game/panel/d;

    invoke-virtual {v1}, Lcom/yy/im/module/room/game/panel/d;->a()Lcom/yy/im/module/room/game/panel/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/im/module/room/game/panel/a;->onHide()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setCurrentItem(I)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/im/module/room/game/panel/c;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput p1, p0, Lcom/yy/im/module/room/game/panel/c;->d:I

    iget-object v0, p0, Lcom/yy/im/module/room/game/panel/c;->b:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, p1}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public final setPageList(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/im/module/room/game/panel/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pageItemDataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/game/panel/c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/im/module/room/game/panel/c;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/im/module/room/game/panel/c;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Lcom/yy/im/module/room/game/panel/d;

    invoke-virtual {v3}, Lcom/yy/im/module/room/game/panel/d;->b()Ljava/lang/String;

    move-result-object v5

    aput-object v5, p1, v2

    invoke-virtual {v3}, Lcom/yy/im/module/room/game/panel/d;->a()Lcom/yy/im/module/room/game/panel/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/im/module/room/game/panel/a;->getPage()Landroid/view/View;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/im/module/room/game/panel/b;

    invoke-direct {v1, v0}, Lcom/yy/im/module/room/game/panel/b;-><init>(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/im/module/room/game/panel/c;->b:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/im/module/room/game/panel/c;->a:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v1, p0, Lcom/yy/im/module/room/game/panel/c;->b:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, v1, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->w(Lcom/yy/weight/viewpager/YYViewPager;[Ljava/lang/String;)V

    return-void
.end method
