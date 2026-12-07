.class public final Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter$b;->x(Lnet/ihago/bbs/srv/mgr/GetLikePostInfoRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;

.field final synthetic b:Lnet/ihago/bbs/srv/mgr/GetLikePostInfoRes;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;Lnet/ihago/bbs/srv/mgr/GetLikePostInfoRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter$b$a;->b:Lnet/ihago/bbs/srv/mgr/GetLikePostInfoRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter$b$a;->b:Lnet/ihago/bbs/srv/mgr/GetLikePostInfoRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GetLikePostInfoRes;->page:Lcommon/Page;

    const-string v2, "message.page"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;->Xe(Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;Lcommon/Page;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter$b$a;->b:Lnet/ihago/bbs/srv/mgr/GetLikePostInfoRes;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/GetLikePostInfoRes;->posts:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    const-string v2, "topicList"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/bbs/srv/mgr/PostInfo;

    sget-object v3, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    const-string v4, "it"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/bbs/base/q;->e(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter$b$a;->a:Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter;->Ye()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/common/s;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter$b$a;->b:Lnet/ihago/bbs/srv/mgr/GetLikePostInfoRes;

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/GetLikePostInfoRes;->page:Lcommon/Page;

    iget-object v3, v3, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v4, "message.page.offset"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/mixmodule/LikePostPresenter$b$a;->b:Lnet/ihago/bbs/srv/mgr/GetLikePostInfoRes;

    iget-object v5, v5, Lnet/ihago/bbs/srv/mgr/GetLikePostInfoRes;->page:Lcommon/Page;

    iget-object v5, v5, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v6, "message.page.total"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-gez v7, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-direct {v2, v1, v3}, Lcom/yy/hiyo/bbs/bussiness/common/s;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method
