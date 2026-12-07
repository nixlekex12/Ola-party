.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/tab/DiscoverTabPageProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/base/interfaces/g;


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/DiscoverTabPageProxy$page$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/DiscoverTabPageProxy$page$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/DiscoverTabPageProxy;->a:Lkotlin/j;

    return-void
.end method


# virtual methods
.method public H8(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/base/interfaces/g$a;->a(Lcom/yy/hiyo/im/session/base/interfaces/g;I)V

    return-void
.end method

.method public Q5(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/DiscoverTabPageProxy;->a()Lcom/yy/hiyo/channel/module/recommend/base/widget/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/base/widget/c;->onHide()V

    :cond_0
    return-void
.end method

.method public final a()Lcom/yy/hiyo/channel/module/recommend/base/widget/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/DiscoverTabPageProxy;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/widget/c;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/DiscoverTabPageProxy;->a()Lcom/yy/hiyo/channel/module/recommend/base/widget/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/base/widget/c;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/DiscoverTabPageProxy;->a()Lcom/yy/hiyo/channel/module/recommend/base/widget/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/base/widget/c;->onDestroy()V

    :cond_0
    return-void
.end method

.method public y1(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/DiscoverTabPageProxy;->a()Lcom/yy/hiyo/channel/module/recommend/base/widget/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/base/widget/c;->onShow()V

    :cond_0
    return-void
.end method
