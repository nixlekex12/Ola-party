.class public final Lcom/yy/hiyo/bbs/service/PostService$fetchNewHomeHotPost$2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/PostService$fetchNewHomeHotPost$2;->invoke(Lnet/ihago/bbs/srv/mgr/ListHomePagePostRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lnet/ihago/bbs/srv/mgr/ListHomePagePostRes;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/ListHomePagePostRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$fetchNewHomeHotPost$2$b;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$fetchNewHomeHotPost$2$b;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/PostService$fetchNewHomeHotPost$2$b;->c:Lnet/ihago/bbs/srv/mgr/ListHomePagePostRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService$fetchNewHomeHotPost$2$b;->a:Lkotlin/jvm/functions/Function1;

    new-instance v7, Lcom/yy/hiyo/bbs/base/bean/postinfo/a;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/PostService$fetchNewHomeHotPost$2$b;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$fetchNewHomeHotPost$2$b;->c:Lnet/ihago/bbs/srv/mgr/ListHomePagePostRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/ListHomePagePostRes;->total:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$fetchNewHomeHotPost$2$b;->c:Lnet/ihago/bbs/srv/mgr/ListHomePagePostRes;

    iget-object v4, v1, Lnet/ihago/bbs/srv/mgr/ListHomePagePostRes;->title:Ljava/lang/String;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/ListHomePagePostRes;->ab_value:Ljava/lang/Integer;

    const-string v5, "message.ab_value"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$fetchNewHomeHotPost$2$b;->c:Lnet/ihago/bbs/srv/mgr/ListHomePagePostRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/ListHomePagePostRes;->bbs_home_adjust_ab:Ljava/lang/Integer;

    const-string v6, "message.bbs_home_adjust_ab"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/base/bean/postinfo/a;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
