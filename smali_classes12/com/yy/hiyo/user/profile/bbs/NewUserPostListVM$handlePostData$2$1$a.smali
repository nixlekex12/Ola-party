.class public final Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1;->invoke(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/bbs/e;

.field final synthetic b:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

.field final synthetic c:Z

.field final synthetic d:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

.field final synthetic f:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

.field final synthetic g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/user/profile/bbs/e;Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;ZLnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->a:Lcom/yy/hiyo/user/profile/bbs/e;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->b:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    iput-boolean p3, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->c:Z

    iput-object p4, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->d:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    iput-object p5, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->f:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    iput-object p6, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->g:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->a:Lcom/yy/hiyo/user/profile/bbs/e;

    iget-object v2, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->d:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v3, "it.page.offset"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/user/profile/bbs/e;->e(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/bbs/e;->b()J

    move-result-wide v2

    iget-object v4, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->d:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    iget-object v4, v4, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;->page:Lcommon/Page;

    iget-object v4, v4, Lcommon/Page;->snap:Ljava/lang/Long;

    const-wide/16 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v4, v2, v7

    if-nez v4, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/bbs/e;->c()J

    move-result-wide v2

    cmp-long v4, v2, v5

    if-gtz v4, :cond_2

    :cond_1
    :goto_0
    iget-object v2, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->d:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v3, "it.page.total"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/user/profile/bbs/e;->g(J)V

    :cond_2
    iget-object v2, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->d:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v3, "it.page.snap"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/user/profile/bbs/e;->f(J)V

    iget-object v0, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->b:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;->extra_user_data:Lnet/ihago/bbs/srv/mgr/ExtraUserData;

    if-eqz v0, :cond_4

    const-string v2, "extra_user_data"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/user/profile/bbs/data/a;

    invoke-direct {v2}, Lcom/yy/hiyo/user/profile/bbs/data/a;-><init>()V

    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/ExtraUserData;->is_musician:Ljava/lang/Boolean;

    const-string v4, "it.is_musician"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/user/profile/bbs/data/a;->e(Z)V

    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/ExtraUserData;->like_count:Ljava/lang/Long;

    const-string v4, "it.like_count"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/user/profile/bbs/data/a;->c(J)V

    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/ExtraUserData;->music_count:Ljava/lang/Long;

    const-string v4, "it.music_count"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/user/profile/bbs/data/a;->d(J)V

    iget-object v3, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->f:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    invoke-static {v3}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->c(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)Landroidx/lifecycle/t;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/ExtraUserData;->top_comments:Ljava/lang/Long;

    if-nez v0, :cond_3

    move-wide v2, v5

    goto :goto_1

    :cond_3
    const-string v2, "it.top_comments ?: 0L"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    move-wide v10, v2

    goto :goto_2

    :cond_4
    move-wide v10, v5

    :goto_2
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->c:Z

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->d:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;->page:Lcommon/Page;

    iget-object v0, v0, Lcommon/Page;->total:Ljava/lang/Long;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const-string v2, "it.page.total ?: 0L"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_3
    move-wide v8, v5

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/d;

    iget-object v2, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->f:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->j(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)Ljava/lang/String;

    move-result-object v12

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/yy/hiyo/bbs/base/bean/d;-><init>(JJLjava/lang/String;)V

    iget-object v2, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->f:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->h(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->d:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;->posts:Ljava/util/List;

    const-string v2, "it.posts"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lnet/ihago/bbs/srv/mgr/PostInfo;

    iget-object v8, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->g:Ljava/util/ArrayList;

    if-eqz v8, :cond_a

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/yy/appbase/data/BBSBlockBean;

    invoke-virtual {v10}, Lcom/yy/appbase/data/BBSBlockBean;->getPostId()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v7, Lnet/ihago/bbs/srv/mgr/PostInfo;->post:Lnet/ihago/bbs/srv/entity/Post;

    iget-object v11, v11, Lnet/ihago/bbs/srv/entity/Post;->post_id:Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move-object v4, v9

    :cond_9
    check-cast v4, Lcom/yy/appbase/data/BBSBlockBean;

    :cond_a
    if-nez v4, :cond_b

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_7

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v0, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->a:Lcom/yy/hiyo/user/profile/bbs/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/bbs/e;->c()J

    move-result-wide v7

    iget-object v3, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->d:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;->posts:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v3, v9

    int-to-long v9, v3

    sub-long/2addr v7, v9

    invoke-virtual {v0, v7, v8}, Lcom/yy/hiyo/user/profile/bbs/e;->g(J)V

    iget-boolean v0, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->c:Z

    const/16 v3, 0xa

    if-eqz v0, :cond_16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lnet/ihago/bbs/srv/mgr/PostInfo;

    iget-object v9, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->f:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    invoke-static {v9}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->f(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v11}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_f

    goto :goto_7

    :cond_f
    const/4 v12, 0x0

    goto :goto_8

    :cond_10
    :goto_7
    const/4 v12, 0x1

    :goto_8
    if-nez v12, :cond_11

    invoke-virtual {v11}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v8, Lnet/ihago/bbs/srv/mgr/PostInfo;->post:Lnet/ihago/bbs/srv/entity/Post;

    iget-object v12, v12, Lnet/ihago/bbs/srv/entity/Post;->post_id:Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    const/4 v11, 0x1

    goto :goto_9

    :cond_11
    const/4 v11, 0x0

    :goto_9
    if-eqz v11, :cond_e

    goto :goto_a

    :cond_12
    move-object v10, v4

    :goto_a
    if-nez v10, :cond_13

    const/4 v8, 0x1

    goto :goto_b

    :cond_13
    const/4 v8, 0x0

    :goto_b
    if-eqz v8, :cond_d

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/bbs/srv/mgr/PostInfo;

    sget-object v4, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    const-string v5, "it"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/bbs/base/q;->e(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-interface {v13, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_e

    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/bbs/srv/mgr/PostInfo;

    sget-object v4, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    const-string v5, "it"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/bbs/base/q;->e(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    invoke-interface {v13, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->f:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->f(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)Ljava/util/List;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->f:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->f(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    :goto_e
    iget-object v0, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->f:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->f(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)Ljava/util/List;

    move-result-object v2

    monitor-enter v2

    :try_start_1
    iget-object v0, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->f:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->f(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    const-string v0, "NewUserPostListVM"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handlePostData res.size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->b:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;->posts:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", resPage: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->b:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;->page:Lcommon/Page;

    iget-object v3, v3, Lcommon/Page;->total:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", dataList:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\uff0cpageInfo:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->a:Lcom/yy/hiyo/user/profile/bbs/e;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", postDataList.size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->f:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    invoke-static {v3}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->f(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",isLoadMore: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->c:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->c:Z

    if-eqz v0, :cond_18

    iget-object v0, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->f:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->d(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/user/profile/bbs/d;

    iget-object v14, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->a:Lcom/yy/hiyo/user/profile/bbs/e;

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v12, v2

    invoke-direct/range {v12 .. v17}, Lcom/yy/hiyo/user/profile/bbs/d;-><init>(Ljava/util/List;Lcom/yy/hiyo/user/profile/bbs/e;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    iget-object v0, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->f:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->i(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/user/profile/bbs/d;

    iget-object v14, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->a:Lcom/yy/hiyo/user/profile/bbs/e;

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v12, v2

    invoke-direct/range {v12 .. v17}, Lcom/yy/hiyo/user/profile/bbs/d;-><init>(Ljava/util/List;Lcom/yy/hiyo/user/profile/bbs/e;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/user/profile/bbs/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/profile/bbs/c;

    iget-object v2, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->b:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    iget-object v3, v1, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;->f:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    invoke-virtual {v3}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->s()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/user/profile/bbs/c;->eJ(Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;Ljava/lang/Long;)V

    :goto_f
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
