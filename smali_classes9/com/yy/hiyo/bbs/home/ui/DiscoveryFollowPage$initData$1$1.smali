.class public final Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/home/model/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1;->invoke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

.field final synthetic c:Z


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1;->b:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/List;Lcommon/Page;Ljava/lang/String;)V
    .locals 13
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

    move-object v0, p0

    move-object/from16 v4, p4

    const-string v1, "items"

    move-object v3, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page"

    move-object/from16 v6, p3

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "token"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1;->a:Z

    const/16 v2, 0x8

    const-wide/16 v9, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1;->b:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->uc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)J

    move-result-wide v7

    cmp-long v1, v7, v9

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    iget-object v5, v0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1;->b:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v5}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->uc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)J

    move-result-wide v7

    invoke-virtual {v1, v2, v7, v8, v4}, Lcom/yy/hiyo/bbs/base/a;->h(IJLjava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1;->b:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v1, v9, v10}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->Oc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;J)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1;->b:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->Bc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)J

    move-result-wide v7

    cmp-long v1, v7, v9

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    iget-object v5, v0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1;->b:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v5}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->Bc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)J

    move-result-wide v7

    invoke-virtual {v1, v2, v7, v8, v4}, Lcom/yy/hiyo/bbs/base/a;->j(IJLjava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1;->b:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v1, v9, v10}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->Sc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;J)V

    :cond_1
    :goto_0
    sget-object v1, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    const-string v2, "friend_follow"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->e(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1;->b:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    iget-boolean v5, v0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1;->c:Z

    iget-boolean v7, v0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1;->a:Z

    sget-object v11, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v12, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;

    move-object v1, v12

    move-object v3, p1

    move-object/from16 v4, p4

    move-object/from16 v6, p3

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$b;-><init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;Ljava/util/List;Ljava/lang/String;ZLcommon/Page;ZLjava/util/List;)V

    invoke-virtual {v11}, Lcom/yy/weight/extensions/a;->a()I

    move-result v1

    invoke-static {v12, v9, v10, v1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1;->b:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    iget-boolean p2, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1;->a:Z

    iget-boolean p3, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1;->c:Z

    new-instance v0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$a;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1$1$a;-><init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;ZZ)V

    const-wide/16 p1, 0x0

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
