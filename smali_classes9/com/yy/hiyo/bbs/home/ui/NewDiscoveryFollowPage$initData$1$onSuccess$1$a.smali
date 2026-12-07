.class public final Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;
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

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Ljava/util/ArrayList;

.field final synthetic g:Lcommon/Page;

.field final synthetic h:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Lcommon/Page;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->b:Ljava/util/List;

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->c:Z

    iput-object p4, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->f:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->g:Lcommon/Page;

    iput-object p7, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->h:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Kc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/home/page/a;

    move-result-object v0

    iget-object v2, v1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->g:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v3, "page.offset"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/bbs/home/page/a;->d(J)V

    iget-object v2, v1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->g:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v3, "page.snap"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/bbs/home/page/a;->e(J)V

    iget-object v2, v1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->g:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v3, "page.total"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/bbs/home/page/a;->f(J)V

    iget-object v0, v1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$b;

    iget-object v4, v1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-direct {v0, v4}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$b;-><init>(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)V

    :goto_0
    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto/16 :goto_14

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->c:Z

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/g;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/bean/g;-><init>()V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/bbs/srv/mgr/PageItem;

    iget-object v8, v0, Lnet/ihago/bbs/srv/mgr/PageItem;->type:Ljava/lang/Integer;

    sget-object v9, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_RECC_USER:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v9}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v9

    const-string v10, "DiscoveryFollowPage"

    const/4 v11, 0x0

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v9, :cond_4

    sget-object v8, Lcom/yy/hiyo/bbs/common/a;->a:Lcom/yy/hiyo/bbs/common/a;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/PageItem;->recc_user_tab:Lnet/ihago/bbs/srv/mgr/ReccUserTab;

    const-string v9, "item.recc_user_tab"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->d:Ljava/lang/String;

    invoke-virtual {v8, v0, v9}, Lcom/yy/hiyo/bbs/common/a;->a(Lnet/ihago/bbs/srv/mgr/ReccUserTab;Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/h;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "rrec="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/h;->d()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v10, v8, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/h;->d()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_2

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    sget-object v9, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_POST:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v9}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v9

    const/4 v13, 0x1

    if-nez v8, :cond_5

    goto/16 :goto_c

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v9, :cond_11

    iget-object v8, v1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->f:Ljava/util/ArrayList;

    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lcom/yy/appbase/data/BBSBlockBean;

    invoke-virtual {v14}, Lcom/yy/appbase/data/BBSBlockBean;->getPostId()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lnet/ihago/bbs/srv/mgr/PageItem;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    iget-object v15, v15, Lnet/ihago/bbs/srv/mgr/PostInfo;->post:Lnet/ihago/bbs/srv/entity/Post;

    iget-object v15, v15, Lnet/ihago/bbs/srv/entity/Post;->post_id:Ljava/lang/String;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_3
    check-cast v9, Lcom/yy/appbase/data/BBSBlockBean;

    goto :goto_4

    :cond_8
    const/4 v9, 0x0

    :goto_4
    if-nez v9, :cond_2

    sget-object v8, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/PageItem;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    const-string v9, "item.post"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->d:Ljava/lang/String;

    invoke-virtual {v8, v0, v9}, Lcom/yy/hiyo/bbs/base/q;->f(Lnet/ihago/bbs/srv/mgr/PostInfo;Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->h:Ljava/util/List;

    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v13

    if-ne v8, v13, :cond_9

    const/4 v8, 0x1

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_b

    iget-object v8, v1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->h:Ljava/util/List;

    new-instance v9, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$d;

    invoke-direct {v9}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$d;-><init>()V

    invoke-static {v8, v9}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getMTags()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v14}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    new-instance v2, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$invoke$lambda$10$lambda$7$lambda$5$$inlined$binarySearchBy$default$1;

    invoke-direct {v2, v15}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$invoke$lambda$10$lambda$7$lambda$5$$inlined$binarySearchBy$default$1;-><init>(Ljava/lang/Comparable;)V

    invoke-static {v8, v11, v12, v2}, Lkotlin/collections/r;->i(Ljava/util/List;IILkotlin/jvm/functions/Function1;)I

    move-result v2

    if-ltz v2, :cond_a

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMIsFollowing()Z

    move-result v2

    goto :goto_7

    :cond_a
    invoke-virtual {v14}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMIsFollowing()Z

    move-result v2

    :goto_7
    invoke-virtual {v14, v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->setMIsFollowing(Z)V

    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_b
    :try_start_0
    iget-object v2, v1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Ec(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_d

    goto :goto_8

    :cond_d
    const/4 v9, 0x0

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v9, 0x1

    :goto_9
    if-nez v9, :cond_f

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    const/4 v8, 0x1

    goto :goto_a

    :cond_f
    const/4 v8, 0x0

    :goto_a
    if-eqz v8, :cond_c

    move-object v12, v3

    goto :goto_b

    :cond_10
    const/4 v12, 0x0

    :goto_b
    if-nez v12, :cond_16

    iput-boolean v13, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_10

    :catch_0
    move-exception v0

    new-array v2, v11, [Ljava/lang/Object;

    const-string v3, "followPostDataList"

    invoke-static {v10, v3, v0, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_11
    :goto_c
    sget-object v2, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_DISCOVERPEOPLE:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v2}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v2

    if-nez v8, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_14

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/PageItem;->discover_people_tab:Lnet/ihago/bbs/srv/mgr/DiscoverPeopleTab;

    if-eqz v0, :cond_13

    iget-object v12, v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleTab;->users:Ljava/util/List;

    goto :goto_d

    :cond_13
    const/4 v12, 0x0

    :goto_d
    if-eqz v0, :cond_16

    if-eqz v12, :cond_16

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v13

    if-eqz v2, :cond_16

    iget-object v2, v1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Cc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/home/mapper/b;

    move-result-object v2

    iget-object v3, v1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/home/mapper/b;->d(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Cc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/home/mapper/b;

    move-result-object v2

    iget-object v3, v1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v3}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Fc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/home/mapper/b;->c(Z)V

    iget-object v2, v1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Bc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Lcom/yy/hiyo/bbs/home/mapper/a;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/yy/base/datamapper/c;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/base/bean/f;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/base/bean/f;-><init>()V

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleTab;->title:Ljava/lang/String;

    const-string v8, "peopleTab.title"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/bbs/base/bean/f;->l(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/bbs/base/bean/f;->h(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/f;->c()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/bbs/base/bean/f;->j(Z)V

    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/DiscoverUserSource;->FOLLOW:Lcom/yy/hiyo/bbs/base/bean/DiscoverUserSource;

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/bbs/base/bean/f;->k(Lcom/yy/hiyo/bbs/base/bean/DiscoverUserSource;)V

    invoke-static {v2}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/bbs/base/bean/f;->i(Ljava/util/List;)V

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_14
    :goto_e
    sget-object v2, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_CHANNEL_ACT:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v2}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v2

    if-nez v8, :cond_15

    goto :goto_11

    :cond_15
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_17

    new-instance v2, Lcom/yy/hiyo/bbs/base/bean/i;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/PageItem;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    const-string v3, "item.channel_act"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/yy/hiyo/bbs/base/bean/i;-><init>(Lnet/ihago/bbs/srv/mgr/ChannelAct;)V

    :goto_f
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_10
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_17
    :goto_11
    sget-object v2, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_FOLLOWED_FOLLOW:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v2}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v2

    if-nez v8, :cond_18

    goto :goto_12

    :cond_18
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_19

    new-instance v2, Lcom/yy/hiyo/bbs/base/bean/q;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/PageItem;->follow_card:Lnet/ihago/bbs/srv/mgr/FollowCard;

    const-string v3, "item.follow_card"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/yy/hiyo/bbs/base/bean/q;-><init>(Lnet/ihago/bbs/srv/mgr/FollowCard;)V

    goto :goto_f

    :cond_19
    :goto_12
    sget-object v2, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_FOLLOW_CREATE_CHANNEL:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v2}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v2

    if-nez v8, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_1b

    new-instance v2, Lcom/yy/hiyo/bbs/base/bean/r;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/PageItem;->follow_create_channel:Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    const-string v3, "item.follow_create_channel"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/yy/hiyo/bbs/base/bean/r;-><init>(Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;)V

    goto :goto_f

    :cond_1b
    :goto_13
    sget-object v2, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_FOLLOW_JOIN_CHANNEL:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v2}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v2

    if-nez v8, :cond_1c

    goto :goto_10

    :cond_1c
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_16

    new-instance v2, Lcom/yy/hiyo/bbs/base/bean/s;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/PageItem;->follow_join_channel:Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    const-string v3, "item.follow_join_channel"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/yy/hiyo/bbs/base/bean/s;-><init>(Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;)V

    goto :goto_f

    :cond_1d
    iget-object v0, v1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Ec(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;

    iget-object v2, v1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->a:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    iget-boolean v3, v1, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;->c:Z

    invoke-direct {v0, v2, v5, v3, v4}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$c;-><init>(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;Ljava/util/List;ZLkotlin/jvm/internal/Ref$BooleanRef;)V

    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :goto_14
    return-void
.end method
