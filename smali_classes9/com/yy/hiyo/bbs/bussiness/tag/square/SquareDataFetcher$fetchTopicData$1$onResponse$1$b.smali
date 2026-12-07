.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchTopicData$1$onResponse$1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchTopicData$1$onResponse$1;->invoke(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/common/f;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/common/f;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchTopicData$1$onResponse$1$b;->a:Lcom/yy/appbase/common/f;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchTopicData$1$onResponse$1$b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchTopicData$1$onResponse$1$b;->a:Lcom/yy/appbase/common/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchTopicData$1$onResponse$1$b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    invoke-interface {v0, v1}, Lcom/yy/appbase/common/f;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
