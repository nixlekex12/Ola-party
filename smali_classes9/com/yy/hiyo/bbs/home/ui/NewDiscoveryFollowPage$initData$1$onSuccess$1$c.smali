.class public final Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1;->invoke(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Z

.field final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;Ljava/util/List;ZLkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->b:Ljava/util/List;

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->c:Z

    iput-object p4, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Oc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/base/PublishPostGuideView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Uc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->c:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Sc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Jc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/base/p;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Sc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/p;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Jc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/base/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/p;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->dd(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->c:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f111656

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->c:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Jc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/base/p;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/p;->d()V

    :cond_5
    :goto_2
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->c:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Mc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/base/l;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Kc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/home/page/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/home/page/a;->c()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/l;->D(Ljava/util/List;Z)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Mc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/base/l;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Kc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/home/page/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/home/page/a;->c()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/l;->G(Ljava/util/List;Z)V

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Ac(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/databinding/e1;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e1;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Ac(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/databinding/e1;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e1;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Tc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)V

    return-void
.end method
