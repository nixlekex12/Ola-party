.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1;->invoke(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/common/f;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/util/List;

.field final synthetic f:Ljava/util/List;

.field final synthetic g:Ljava/util/List;

.field final synthetic h:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

.field final synthetic i:Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/common/f;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$b;->a:Lcom/yy/appbase/common/f;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$b;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$b;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$b;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$b;->f:Ljava/util/List;

    iput-object p6, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$b;->g:Ljava/util/List;

    iput-object p7, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$b;->h:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    iput-object p8, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$b;->i:Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$b;->a:Lcom/yy/appbase/common/f;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a0;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$b;->b:Ljava/util/List;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$b;->c:Ljava/util/List;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$b;->d:Ljava/util/List;

    invoke-direct {v2, v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$b;->f:Ljava/util/List;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$b;->g:Ljava/util/List;

    iget-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$b;->h:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1$onResponse$1$b;->i:Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;

    iget-object v7, v7, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageRes;->token:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, "no_token"

    goto :goto_0

    :cond_0
    const-string v8, "message.token ?: \"no_token\""

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-direct {v4, v5, v6, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;-><init>(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
