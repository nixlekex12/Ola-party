.class public final Lcom/yy/hiyo/bbs/service/TopicService$m;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/TopicService;->u(Ljava/util/List;Lcom/yy/hiyo/bbs/base/callback/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/bbs/srv/mgr/GetTopicListRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/bbs/base/callback/j;

.field final synthetic h:Lcom/yy/hiyo/bbs/service/TopicService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/base/callback/j;Lcom/yy/hiyo/bbs/service/TopicService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/TopicService$m;->g:Lcom/yy/hiyo/bbs/base/callback/j;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/TopicService$m;->h:Lcom/yy/hiyo/bbs/service/TopicService;

    invoke-direct {p0, p3}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetTopicListRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/TopicService$m;->x(Lnet/ihago/bbs/srv/mgr/GetTopicListRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/TopicService$m;->g:Lcom/yy/hiyo/bbs/base/callback/j;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/base/callback/j;->onError()V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetTopicListRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/TopicService$m;->x(Lnet/ihago/bbs/srv/mgr/GetTopicListRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/bbs/srv/mgr/GetTopicListRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetTopicListRes;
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

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/GetTopicListRes;->topics:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/bbs/service/TopicService$m;->h:Lcom/yy/hiyo/bbs/service/TopicService;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/ihago/base/tag/Topic;

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    const-string v1, "it"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/bbs/bussiness/common/r;->w(Lnet/ihago/base/tag/Topic;)Lcom/yy/hiyo/bbs/base/bean/a1;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Lcom/yy/hiyo/bbs/service/TopicService;->f(Lcom/yy/hiyo/bbs/service/TopicService;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p4}, Lcom/yy/hiyo/bbs/base/bean/a1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/TopicService$m;->g:Lcom/yy/hiyo/bbs/base/callback/j;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/bbs/base/callback/j;->onSuccess(Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/TopicService$m;->g:Lcom/yy/hiyo/bbs/base/callback/j;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/base/callback/j;->onError()V

    :cond_3
    return-void
.end method
