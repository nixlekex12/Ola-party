.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankController$showNewWindow$window$1;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankController;->uO(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankController;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;Landroid/content/Context;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;)V
    .locals 2

    const-string v0, "BbsTagRank"

    invoke-direct {p0, p3, p1, p4, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule;

    sget-object p4, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankController;->tO(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankController;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p4, p1, v0, v1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->d(Lcom/yy/hiyo/mvp/base/PageMvpContext$b;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankController$showNewWindow$window$1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule;

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule;->f()Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;->Tb(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/k;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public beforeShow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->beforeShow()V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    const-string v1, "baseLayer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankController$showNewWindow$window$1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule;->g()Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/b;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onDetached()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankController$showNewWindow$window$1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/a;->b()V

    return-void
.end method

.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankController$showNewWindow$window$1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/a;->c()V

    return-void
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankController$showNewWindow$window$1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankModule;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/a;->d()V

    return-void
.end method
