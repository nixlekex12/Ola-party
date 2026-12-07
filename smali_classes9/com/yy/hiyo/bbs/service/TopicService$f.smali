.class public final Lcom/yy/hiyo/bbs/service/TopicService$f;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/TopicService;->l(Ljava/util/List;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/bbs/service/TopicService;

.field final synthetic h:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/z0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/service/TopicService;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/service/TopicService;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/z0;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/TopicService$f;->g:Lcom/yy/hiyo/bbs/service/TopicService;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/TopicService$f;->h:Lcom/yy/appbase/callback/b;

    const-string p1, "ListHomePageTagReq"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/TopicService$f;->x(Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ListHomePageTagReq onError code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TopicService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/TopicService$f;->h:Lcom/yy/appbase/callback/b;

    if-nez p1, :cond_0

    const-string p1, "unknown error"

    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, p2, p1, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/TopicService$f;->x(Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;JLjava/lang/String;)V
    .locals 19
    .param p1    # Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    const-string v4, "res"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ListHomePageTagReq onResponse code: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "TopicService"

    invoke-static {v7, v4, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v2, v0, Lcom/yy/hiyo/bbs/service/TopicService$f;->g:Lcom/yy/hiyo/bbs/service/TopicService;

    iget-object v3, v1, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;->total:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/hiyo/bbs/service/TopicService;->i(Lcom/yy/hiyo/bbs/service/TopicService;Ljava/lang/String;)V

    iget-object v2, v1, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;->bbs_home_adjust_ab:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/yy/hiyo/bbs/service/TopicService$f;->g:Lcom/yy/hiyo/bbs/service/TopicService;

    iget-object v4, v0, Lcom/yy/hiyo/bbs/service/TopicService$f;->h:Lcom/yy/appbase/callback/b;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v5, Lcom/yy/hiyo/bbs/service/TopicService$f$a;

    invoke-direct {v5, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/service/TopicService$f$a;-><init>(Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;Ljava/lang/Integer;Lcom/yy/hiyo/bbs/service/TopicService;Lcom/yy/appbase/callback/b;)V

    invoke-static {v5}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_0
    iget-object v6, v1, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;->items:Ljava/util/List;

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v6, 0x1

    :goto_1
    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    iget-object v2, v1, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;->tags:Ljava/util/List;

    const-string v6, "res.tags"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/ihago/base/tag/Tag;

    sget-object v11, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    const-string v12, "it"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v10, v9, v8, v9}, Lcom/yy/hiyo/bbs/bussiness/common/r;->t(Lcom/yy/hiyo/bbs/bussiness/common/r;Lnet/ihago/base/tag/Tag;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v14

    new-instance v10, Lcom/yy/hiyo/bbs/base/bean/z0;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x0

    move-object v13, v10

    invoke-direct/range {v13 .. v18}, Lcom/yy/hiyo/bbs/base/bean/z0;-><init>(Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_3
    iget-object v6, v1, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;->items:Ljava/util/List;

    const-string v10, "res.items"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/ihago/bbs/srv/mgr/HomePageTagItem;

    sget-object v12, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    iget-object v13, v11, Lnet/ihago/bbs/srv/mgr/HomePageTagItem;->tag:Lnet/ihago/base/tag/Tag;

    const-string v14, "it.tag"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v13, v9, v8, v9}, Lcom/yy/hiyo/bbs/bussiness/common/r;->t(Lcom/yy/hiyo/bbs/bussiness/common/r;Lnet/ihago/base/tag/Tag;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v12

    sget-object v13, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    iget-object v11, v11, Lnet/ihago/bbs/srv/mgr/HomePageTagItem;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    const-string v14, "it.post"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Lcom/yy/hiyo/bbs/base/q;->e(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v11

    new-instance v13, Lcom/yy/hiyo/bbs/base/bean/z0;

    const-string v14, "homeAdjustAb"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-direct {v13, v12, v11, v14}, Lcom/yy/hiyo/bbs/base/bean/z0;-><init>(Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;I)V

    invoke-static {v13}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_4
    move-object v6, v10

    :cond_5
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;->total:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/yy/hiyo/bbs/service/TopicService;->i(Lcom/yy/hiyo/bbs/service/TopicService;Ljava/lang/String;)V

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v3}, Lcom/yy/hiyo/bbs/service/TopicService;->d(Lcom/yy/hiyo/bbs/service/TopicService;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-interface {v4, v6, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    new-instance v2, Lcom/yy/hiyo/bbs/service/TopicService$f$b;

    invoke-direct {v2, v3, v1, v4, v6}, Lcom/yy/hiyo/bbs/service/TopicService$f$b;-><init>(Lcom/yy/hiyo/bbs/service/TopicService;Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;Lcom/yy/appbase/callback/b;Ljava/util/List;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_7
    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/TopicService$f;->h:Lcom/yy/appbase/callback/b;

    long-to-int v3, v2

    if-nez p4, :cond_8

    const-string v2, "no response"

    goto :goto_4

    :cond_8
    move-object/from16 v2, p4

    :goto_4
    new-array v4, v5, [Ljava/lang/Object;

    invoke-interface {v1, v3, v2, v4}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    return-void
.end method
