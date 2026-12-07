.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->m(Lcom/yy/appbase/common/f;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/appbase/common/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/a0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/common/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/a0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1;->g:Lcom/yy/appbase/common/f;

    const-string p1, "Ibbs.GetTopicAndPageReq"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1;->x(Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchSquareTopics error, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BbsSquareSquareDataFetcher"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1;->g:Lcom/yy/appbase/common/f;

    int-to-long v1, p2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v0, v1, v2, p1}, Lcom/yy/appbase/common/f;->a(JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1;->x(Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;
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

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BbsSquareSquareDataFetcher"

    const-string v2, "fetchSquareTopics success"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1;

    iget-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1;->g:Lcom/yy/appbase/common/f;

    invoke-direct {p3, p1, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1;-><init>(Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;Lcom/yy/appbase/common/f;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->f(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1;->g:Lcom/yy/appbase/common/f;

    if-nez p4, :cond_1

    const-string p4, ""

    :cond_1
    invoke-interface {p1, p2, p3, p4}, Lcom/yy/appbase/common/f;->a(JLjava/lang/String;)V

    :goto_0
    return-void
.end method
