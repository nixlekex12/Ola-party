.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a;->a(Lnet/ihago/bbs/srv/mgr/GetTagPageRes;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/bbs/srv/mgr/GetTagPageRes;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

.field final synthetic c:Z


# direct methods
.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/GetTagPageRes;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a$a;->a:Lnet/ihago/bbs/srv/mgr/GetTagPageRes;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a$a;->a:Lnet/ihago/bbs/srv/mgr/GetTagPageRes;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    invoke-static {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->g(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    invoke-static {v5}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->b(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k;->c(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k;Lnet/ihago/bbs/srv/mgr/GetTagPageRes;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/yy/hiyo/bbs/base/bean/TagBean;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a$a;->c:Z

    const/4 v2, 0x0

    const-string v3, "pageInfo"

    const/4 v4, 0x3

    const-string v5, "it.token"

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->e(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;)J

    move-result-wide v8

    cmp-long v1, v8, v6

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    iget-object v8, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    invoke-static {v8}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->e(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;)J

    move-result-wide v8

    iget-object v10, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a$a;->a:Lnet/ihago/bbs/srv/mgr/GetTagPageRes;

    iget-object v10, v10, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->token:Ljava/lang/String;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v8, v9, v10}, Lcom/yy/hiyo/bbs/base/a;->h(IJLjava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    invoke-static {v1, v6, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->j(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;J)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getTagPageInfo load more data size="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v6, "TagDetailTabModel"

    invoke-static {v6, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->d(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    iget-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    invoke-static {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->f(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v6

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a$a;->a:Lnet/ihago/bbs/srv/mgr/GetTagPageRes;

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->token:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;-><init>(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->h(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;)J

    move-result-wide v8

    cmp-long v1, v8, v6

    if-eqz v1, :cond_3

    sget-object v1, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    iget-object v8, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    invoke-static {v8}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->h(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;)J

    move-result-wide v8

    iget-object v10, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a$a;->a:Lnet/ihago/bbs/srv/mgr/GetTagPageRes;

    iget-object v10, v10, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->token:Ljava/lang/String;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v8, v9, v10}, Lcom/yy/hiyo/bbs/base/a;->j(IJLjava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    invoke-static {v1, v6, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->k(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;J)V

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->i(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    iget-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    invoke-static {v6}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->f(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v6

    :goto_1
    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a$a;->a:Lnet/ihago/bbs/srv/mgr/GetTagPageRes;

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->token:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;-><init>(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1, v4}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method
