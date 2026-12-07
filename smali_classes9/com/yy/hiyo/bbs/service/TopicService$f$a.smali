.class public final Lcom/yy/hiyo/bbs/service/TopicService$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/TopicService$f;->x(Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;

.field final synthetic b:Ljava/lang/Integer;

.field final synthetic c:Lcom/yy/hiyo/bbs/service/TopicService;

.field final synthetic d:Lcom/yy/appbase/callback/b;


# direct methods
.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;Ljava/lang/Integer;Lcom/yy/hiyo/bbs/service/TopicService;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/TopicService$f$a;->a:Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/TopicService$f$a;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/TopicService$f$a;->c:Lcom/yy/hiyo/bbs/service/TopicService;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/service/TopicService$f$a;->d:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/TopicService$f$a;->a:Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;->items:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/TopicService$f$a;->a:Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;->tags:Ljava/util/List;

    const-string v5, "res.tags"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/ihago/base/tag/Tag;

    sget-object v7, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    const-string v8, "it"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6, v4, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/common/r;->t(Lcom/yy/hiyo/bbs/bussiness/common/r;Lnet/ihago/base/tag/Tag;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v10

    new-instance v6, Lcom/yy/hiyo/bbs/base/bean/z0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, Lcom/yy/hiyo/bbs/base/bean/z0;-><init>(Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/TopicService$f$a;->a:Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;->items:Ljava/util/List;

    const-string v5, "res.items"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/ihago/bbs/srv/mgr/HomePageTagItem;

    sget-object v7, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    iget-object v8, v6, Lnet/ihago/bbs/srv/mgr/HomePageTagItem;->tag:Lnet/ihago/base/tag/Tag;

    const-string v9, "it.tag"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8, v4, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/common/r;->t(Lcom/yy/hiyo/bbs/bussiness/common/r;Lnet/ihago/base/tag/Tag;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    sget-object v8, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    iget-object v6, v6, Lnet/ihago/bbs/srv/mgr/HomePageTagItem;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    const-string v9, "it.post"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/yy/hiyo/bbs/base/q;->e(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v6

    new-instance v8, Lcom/yy/hiyo/bbs/base/bean/z0;

    iget-object v9, p0, Lcom/yy/hiyo/bbs/service/TopicService$f$a;->b:Ljava/lang/Integer;

    const-string v10, "homeAdjustAb"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/yy/hiyo/bbs/service/TopicService$f$a;->b:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-direct {v8, v7, v6, v9}, Lcom/yy/hiyo/bbs/base/bean/z0;-><init>(Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;I)V

    invoke-static {v8}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/TopicService$f$a;->c:Lcom/yy/hiyo/bbs/service/TopicService;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/TopicService$f$a;->a:Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;->total:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/hiyo/bbs/service/TopicService;->i(Lcom/yy/hiyo/bbs/service/TopicService;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/TopicService$f$a;->d:Lcom/yy/appbase/callback/b;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/TopicService$f$a;->c:Lcom/yy/hiyo/bbs/service/TopicService;

    invoke-static {v3}, Lcom/yy/hiyo/bbs/service/TopicService;->d(Lcom/yy/hiyo/bbs/service/TopicService;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-interface {v0, v5, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    new-instance v0, Lcom/yy/hiyo/bbs/service/TopicService$f$b;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/TopicService$f$a;->c:Lcom/yy/hiyo/bbs/service/TopicService;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/TopicService$f$a;->a:Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/TopicService$f$a;->d:Lcom/yy/appbase/callback/b;

    invoke-direct {v0, v1, v2, v3, v5}, Lcom/yy/hiyo/bbs/service/TopicService$f$b;-><init>(Lcom/yy/hiyo/bbs/service/TopicService;Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;Lcom/yy/appbase/callback/b;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_4
    return-void
.end method
