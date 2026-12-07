.class public final Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/home/model/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->ed(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1;->b:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/List;Lcommon/Page;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LoopUsage"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PageItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;",
            "Lcommon/Page;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1;->a:Z

    const/16 v1, 0x8

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1;->b:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Ic(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1;->b:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v4}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Ic(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)J

    move-result-wide v4

    invoke-virtual {v0, v1, v4, v5, p4}, Lcom/yy/hiyo/bbs/base/a;->h(IJLjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1;->b:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v0, v2, v3}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->bd(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1;->b:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Nc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1;->b:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v4}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Nc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)J

    move-result-wide v4

    invoke-virtual {v0, v1, v4, v5, p4}, Lcom/yy/hiyo/bbs/base/a;->j(IJLjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1;->b:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v0, v2, v3}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->cd(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;J)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    const-string v1, "friend_follow"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1;->b:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    new-instance v1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1;

    iget-boolean v5, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1;->a:Z

    move-object v2, v1

    move-object v3, v0

    move-object v4, p1

    move-object v6, p4

    move-object v7, p3

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1;-><init>(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;Ljava/util/List;ZLjava/lang/String;Lcommon/Page;Ljava/util/List;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Vc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1;->b:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    new-instance p2, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$a;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$a;-><init>(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)V

    const-wide/16 v0, 0x0

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
