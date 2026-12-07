.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/DiscoverPeopleCompatProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/bean/y;
.implements Landroidx/lifecycle/m;


# instance fields
.field private a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;


# virtual methods
.method public onStartAnim()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/bean/y$a;->a(Lcom/yy/hiyo/bbs/base/bean/y;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/DiscoverPeopleCompatProvider;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;

    if-nez v0, :cond_0

    const-string v0, "holder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;->F()V

    return-void
.end method

.method public onStopAnim()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/bean/y$a;->b(Lcom/yy/hiyo/bbs/base/bean/y;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/DiscoverPeopleCompatProvider;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;

    if-nez v0, :cond_0

    const-string v0, "holder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/e;->G(I)V

    return-void
.end method
