.class final Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1;->invoke(JZ)V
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
.method constructor <init>(Lcom/yy/hiyo/bbs/service/BbsShareService;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/share/base/bean/c;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1$1;->$postInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1$1;->$sharePersonBean:Lcom/yy/hiyo/share/base/bean/c;

    iput-wide p4, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1$1;->$start:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1$1;->invoke(Lcom/yy/socialplatformbase/data/ShareData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 10
    .param p1    # Lcom/yy/socialplatformbase/data/ShareData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shareData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/service/BbsShareService;->p(Lcom/yy/hiyo/bbs/service/BbsShareService;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1$1;->$postInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1$1;->$sharePersonBean:Lcom/yy/hiyo/share/base/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/base/bean/c;->b()I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1$1;->$start:J

    sub-long v8, v5, v7

    const-string v2, ""

    const-string v5, "share_total"

    const/4 v6, 0x1

    const-string v7, ""

    invoke-static/range {v1 .. v9}, Lcom/yy/hiyo/bbs/service/BbsShareService;->t(Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILjava/lang/String;ILjava/lang/String;J)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/service/BbsShareService;->l(Lcom/yy/hiyo/bbs/service/BbsShareService;)Lcom/yy/hiyo/share/base/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePostToPlatform$1$1;->$sharePersonBean:Lcom/yy/hiyo/share/base/bean/c;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/share/base/bean/c;->b()I

    move-result v1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    return-void
.end method
