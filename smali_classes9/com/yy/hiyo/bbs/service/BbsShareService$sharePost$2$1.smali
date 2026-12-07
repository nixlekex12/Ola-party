.class final Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$2;->invoke(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/socialplatformbase/data/ShareData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $postInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

.field final synthetic $sharePersonBean:Lcom/yy/hiyo/share/base/bean/c;

.field final synthetic $start:J

.field final synthetic this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/service/BbsShareService;Lcom/yy/hiyo/share/base/bean/c;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$2$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$2$1;->$sharePersonBean:Lcom/yy/hiyo/share/base/bean/c;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$2$1;->$postInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput-wide p4, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$2$1;->$start:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$2$1;->invoke(Lcom/yy/socialplatformbase/data/ShareData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 12
    .param p1    # Lcom/yy/socialplatformbase/data/ShareData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shareData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$2$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/service/BbsShareService;->p(Lcom/yy/hiyo/bbs/service/BbsShareService;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$2$1;->$sharePersonBean:Lcom/yy/hiyo/share/base/bean/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$2$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/service/BbsShareService;->l(Lcom/yy/hiyo/bbs/service/BbsShareService;)Lcom/yy/hiyo/share/base/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v0, p1, v2}, Lcom/yy/hiyo/share/base/c;->zr(Lcom/yy/hiyo/share/base/bean/c;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$2$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$2$1;->$postInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/16 v6, 0xd

    const/4 v8, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v9, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$2$1;->$start:J

    sub-long v10, v0, v9

    const-string v4, ""

    const-string v7, "share_total"

    const-string v9, ""

    invoke-static/range {v3 .. v11}, Lcom/yy/hiyo/bbs/service/BbsShareService;->t(Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILjava/lang/String;ILjava/lang/String;J)V

    return-void
.end method
