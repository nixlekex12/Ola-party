.class public final Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$b;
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


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$b;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$b;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Ac(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/databinding/e1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e1;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$b;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Ac(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/databinding/e1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e1;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_1
    return-void
.end method
