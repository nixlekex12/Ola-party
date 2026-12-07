.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->q(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Lcom/yy/appbase/common/f;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/bbs/srv/mgr/GetTabPageRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lnet/ihago/bbs/srv/mgr/TopicMarkType;

.field final synthetic h:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

.field final synthetic i:Lcom/yy/appbase/common/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/f<",
            "Lkotlin/Triple<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic j:Lcom/yy/hiyo/bbs/g1;

.field final synthetic k:Lnet/ihago/bbs/srv/mgr/GetTabPageReq;


# direct methods
.method constructor <init>(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lcom/yy/appbase/common/f;Lcom/yy/hiyo/bbs/g1;Lnet/ihago/bbs/srv/mgr/GetTabPageReq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/bbs/srv/mgr/TopicMarkType;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;",
            "Lcom/yy/appbase/common/f<",
            "Lkotlin/Triple<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lcom/yy/hiyo/bbs/g1;",
            "Lnet/ihago/bbs/srv/mgr/GetTabPageReq;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$a;->g:Lnet/ihago/bbs/srv/mgr/TopicMarkType;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$a;->h:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$a;->i:Lcom/yy/appbase/common/f;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$a;->j:Lcom/yy/hiyo/bbs/g1;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$a;->k:Lnet/ihago/bbs/srv/mgr/GetTabPageReq;

    const-string p1, "Ibbs.GetTabPageReq"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$a;->x(Lnet/ihago/bbs/srv/mgr/GetTabPageRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchTopicTypeData(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$a;->g:Lnet/ihago/bbs/srv/mgr/TopicMarkType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$a;->h:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") error, code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "BbsSquareSquareDataFetcher"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$a;->i:Lcom/yy/appbase/common/f;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$a$a;

    invoke-direct {v2, v0, p2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$a$a;-><init>(Lcom/yy/appbase/common/f;ILjava/lang/String;)V

    const-wide/16 v3, 0x0

    invoke-static {v2, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$a;->j:Lcom/yy/hiyo/bbs/g1;

    int-to-long v2, p2

    invoke-virtual {p1, v1, v2, v3}, Lcom/yy/hiyo/bbs/g1;->a(ZJ)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$a;->x(Lnet/ihago/bbs/srv/mgr/GetTabPageRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/bbs/srv/mgr/GetTabPageRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetTabPageRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    const-string v0, "BbsSquareSquareDataFetcher"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetchTopicTypeData(type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$a;->g:Lnet/ihago/bbs/srv/mgr/TopicMarkType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", paging="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$a;->h:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "), size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageRes;->items:Ljava/util/List;

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " hasDeepLink: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageRes;->has_deeplink:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " success"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p4, Lcom/yy/hiyo/bbs/common/b;->a:Lcom/yy/hiyo/bbs/common/b;

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageRes;->token:Ljava/lang/String;

    const-string v1, "message.token"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/bbs/common/b;->d(Ljava/lang/String;)V

    const-class p4, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$a;->k:Lnet/ihago/bbs/srv/mgr/GetTabPageReq;

    monitor-enter p4

    :try_start_0
    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->h(Lnet/ihago/bbs/srv/mgr/GetTabPageReq;)V

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->i(Lnet/ihago/bbs/srv/mgr/GetTabPageRes;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->j(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p4

    sget-object p4, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$a;->i:Lcom/yy/appbase/common/f;

    invoke-static {p4, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->g(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;Lnet/ihago/bbs/srv/mgr/GetTabPageRes;Lcom/yy/appbase/common/f;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$a;->j:Lcom/yy/hiyo/bbs/g1;

    const/4 p4, 0x1

    invoke-virtual {p1, p4, p2, p3}, Lcom/yy/hiyo/bbs/g1;->a(ZJ)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p4

    throw p1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$a;->i:Lcom/yy/appbase/common/f;

    const-wide/16 v0, 0x0

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$a$b;

    invoke-direct {v3, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$a$b;-><init>(Lcom/yy/appbase/common/f;JLjava/lang/String;)V

    invoke-static {v3, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$a;->j:Lcom/yy/hiyo/bbs/g1;

    invoke-virtual {p1, v2, p2, p3}, Lcom/yy/hiyo/bbs/g1;->a(ZJ)V

    :goto_0
    return-void
.end method
