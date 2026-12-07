.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareController$showWindow$window$1;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareController;->tO(Lcom/yy/hiyo/bbs/base/bean/b1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;

.field final synthetic b:Lcom/yy/hiyo/bbs/base/bean/b1;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareController;Lcom/yy/hiyo/bbs/base/bean/b1;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareController$showWindow$window$1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareController$showWindow$window$1;->b:Lcom/yy/hiyo/bbs/base/bean/b1;

    const-string p3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroidx/fragment/app/FragmentActivity;

    const-string p3, "TagSquare"

    invoke-direct {p0, p4, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    const/4 p2, -0x1

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;->f()Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePage;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareController$showWindow$window$1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;->f()Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePage;

    move-result-object v0

    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDetached()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareController$showWindow$window$1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;->g()V

    return-void
.end method

.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareController$showWindow$window$1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;->h()V

    return-void
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareController$showWindow$window$1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;->i()V

    return-void
.end method

.method public s7()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareController$showWindow$window$1;->b:Lcom/yy/hiyo/bbs/base/bean/b1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/b1;->c()Lcom/yy/hiyo/bbs/base/bean/FromType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/FromType;->CHANNEL_SETTING:Lcom/yy/hiyo/bbs/base/bean/FromType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
