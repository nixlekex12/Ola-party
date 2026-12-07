.class public final Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1;->a(Ljava/util/List;Ljava/util/List;Lcommon/Page;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Z

.field final synthetic d:Z

.field final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;Ljava/util/List;ZZLkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->b:Ljava/util/List;

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->c:Z

    iput-boolean p4, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->d:Z

    iput-object p5, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->Ec(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->Ic(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->Cc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->wc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Lcom/yy/hiyo/bbs/base/p;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->Cc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/base/p;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->wc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Lcom/yy/hiyo/bbs/base/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/p;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->Tc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->c:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f111656

    invoke-static {v0, v2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->c:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->wc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Lcom/yy/hiyo/bbs/base/p;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/p;->d()V

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->Fc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->c:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->Ac(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Lcom/yy/hiyo/bbs/base/l;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->b:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v3}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->xc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Lcom/yy/hiyo/bbs/home/page/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/home/page/a;->c()Z

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/bbs/base/l;->D(Ljava/util/List;Z)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->Ac(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Lcom/yy/hiyo/bbs/base/l;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->b:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v3}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->xc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Lcom/yy/hiyo/bbs/home/page/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/home/page/a;->c()Z

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/bbs/base/l;->G(Ljava/util/List;Z)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->c:Z

    iget-boolean v3, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->d:Z

    invoke-static {v0, v2, v3}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->Jc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;ZZ)V

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$d;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->hc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Lcom/yy/hiyo/bbs/databinding/q0;

    throw v1
.end method
