.class public final Lcom/yy/hiyo/bbs/home/model/b$d;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/model/b;->b(Ljava/util/List;Lcom/yy/hiyo/bbs/home/model/b$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/bbs/home/model/b$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/model/b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/model/b$d;->d:Lcom/yy/hiyo/bbs/home/model/b$b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "DiscoveryFollowModel"

    const-string v2, "pullFollowNoticeReq retryWhenError"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/model/b$d;->d:Lcom/yy/hiyo/bbs/home/model/b$b;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    int-to-long v1, p3

    invoke-interface {v0, v1, v2, p2}, Lcom/yy/hiyo/bbs/home/model/b$b;->b(JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/bbs/home/model/b$d$c;

    invoke-direct {v1, v0, p3, p2}, Lcom/yy/hiyo/bbs/home/model/b$d$c;-><init>(Lcom/yy/hiyo/bbs/home/model/b$b;ILjava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return p1
.end method

.method public g(Z)Z
    .locals 4

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "DiscoveryFollowModel"

    const-string v2, "pullFollowNoticeReq timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/model/b$d;->d:Lcom/yy/hiyo/bbs/home/model/b$b;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, -0x1

    const-string v3, ""

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/home/model/b$b;->b(JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/bbs/home/model/b$d$d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/bbs/home/model/b$d$d;-><init>(Lcom/yy/hiyo/bbs/home/model/b$b;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/home/model/b$d;->m(Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "pullFollowNoticeReq "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;->users:Ljava/util/List;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;->uids:Ljava/util/List;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "DiscoveryFollowModel"

    invoke-static {p4, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p1, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;->users:Ljava/util/List;

    const-string p4, "message.users"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/ihago/bbs/srv/mgr/FollowNotice;

    sget-object v0, Lcom/yy/hiyo/bbs/home/model/a;->a:Lcom/yy/hiyo/bbs/home/model/a;

    const-string v1, "it"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/bbs/home/model/a;->b(Lnet/ihago/bbs/srv/mgr/FollowNotice;)Lcom/yy/hiyo/bbs/home/bean/b;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/bbs/home/model/b$d;->d:Lcom/yy/hiyo/bbs/home/model/b$b;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p4

    if-eqz p4, :cond_1

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;->ids:Ljava/util/List;

    const-string p4, "message.ids"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p2, p1}, Lcom/yy/hiyo/bbs/home/model/b$b;->a(Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    new-instance p4, Lcom/yy/hiyo/bbs/home/model/b$d$a;

    invoke-direct {p4, p3, p2, p1}, Lcom/yy/hiyo/bbs/home/model/b$d$a;-><init>(Lcom/yy/hiyo/bbs/home/model/b$b;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;)V

    invoke-static {p4}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/model/b$d;->d:Lcom/yy/hiyo/bbs/home/model/b$b;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/home/model/b$b;->b(JLjava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/yy/hiyo/bbs/home/model/b$d$b;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/home/model/b$d$b;-><init>(Lcom/yy/hiyo/bbs/home/model/b$b;JLjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method
