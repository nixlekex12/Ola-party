.class final Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/BbsShareService;->cB(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/share/base/bean/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $attachPage:I

.field final synthetic $postInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

.field final synthetic $sharePersonBean:Lcom/yy/hiyo/share/base/bean/c;

.field final synthetic $start:J

.field final synthetic this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/service/BbsShareService;ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/share/base/bean/c;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iput p2, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1;->$attachPage:I

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1;->$postInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1;->$sharePersonBean:Lcom/yy/hiyo/share/base/bean/c;

    iput-wide p5, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1;->$start:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1;->invoke(JZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JZ)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    if-eqz p3, :cond_0

    iget v2, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1;->$attachPage:I

    iget-object v3, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1;->$postInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1;->$sharePersonBean:Lcom/yy/hiyo/share/base/bean/c;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/share/base/bean/c;->b()I

    move-result v5

    iget-object v6, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1;->$postInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v7

    const-string v8, "builder()"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1$1;

    iget-object v10, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iget-object v11, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1;->$postInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v12, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1;->$sharePersonBean:Lcom/yy/hiyo/share/base/bean/c;

    iget-wide v13, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1;->$start:J

    move-object v9, v8

    invoke-direct/range {v9 .. v14}, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1$1;-><init>(Lcom/yy/hiyo/bbs/service/BbsShareService;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/share/base/bean/c;J)V

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/bbs/service/BbsShareService;->u(Lcom/yy/hiyo/bbs/service/BbsShareService;ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lcom/yy/hiyo/bbs/service/BbsShareService;->p(Lcom/yy/hiyo/bbs/service/BbsShareService;)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iget-object v4, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1;->$postInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1;->$sharePersonBean:Lcom/yy/hiyo/share/base/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/base/bean/c;->b()I

    move-result v5

    const/4 v7, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1;->$start:J

    sub-long v9, v8, v10

    const-string v3, ""

    const-string v6, "share_total"

    const-string v8, "markShareable Error"

    invoke-static/range {v2 .. v10}, Lcom/yy/hiyo/bbs/service/BbsShareService;->t(Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILjava/lang/String;ILjava/lang/String;J)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/service/BbsShareService;->n(Lcom/yy/hiyo/bbs/service/BbsShareService;)J

    move-result-wide v1

    cmp-long v3, p1, v1

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/service/BbsShareService;->i(Lcom/yy/hiyo/bbs/service/BbsShareService;)Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v3, :cond_1

    const v2, 0x7f1113fd

    goto :goto_0

    :cond_1
    const v2, 0x7f111a1e

    :goto_0
    invoke-static {v1, v2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_1
    return-void
.end method
