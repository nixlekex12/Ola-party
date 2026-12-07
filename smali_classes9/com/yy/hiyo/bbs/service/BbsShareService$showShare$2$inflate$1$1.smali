.class final Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->invoke(JZ)V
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
.field final synthetic $attachPage:I

.field final synthetic $channelId:I

.field final synthetic $doShare:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $post:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

.field final synthetic $postId:Ljava/lang/String;

.field final synthetic $start:J

.field final synthetic $tagId:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/service/BbsShareService;Lkotlin/jvm/functions/Function1;IILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/service/BbsShareService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lkotlin/Unit;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1$1;->$doShare:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1$1;->$attachPage:I

    iput p4, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1$1;->$channelId:I

    iput-object p5, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1$1;->$postId:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1$1;->$tagId:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1$1;->$post:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput-wide p8, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1$1;->$start:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1$1;->invoke(Lcom/yy/socialplatformbase/data/ShareData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 10
    .param p1    # Lcom/yy/socialplatformbase/data/ShareData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/service/BbsShareService;->p(Lcom/yy/hiyo/bbs/service/BbsShareService;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1$1;->$doShare:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1$1;->$attachPage:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "3"

    goto :goto_0

    :cond_1
    const-string p1, "2"

    :goto_0
    iget v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1$1;->$channelId:I

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "share_panel_more_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1$1;->$postId:Ljava/lang/String;

    const-string v2, "post_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1$1;->$tagId:Ljava/lang/String;

    const-string v2, "tag_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "share_source"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "share_panel_type"

    const-string v1, "10"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1$1;->$tagId:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1$1;->$post:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget v3, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1$1;->$channelId:I

    const/4 v5, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1$1;->$start:J

    sub-long v7, v6, v8

    const-string v4, "share_total"

    const-string v6, ""

    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/bbs/service/BbsShareService;->t(Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILjava/lang/String;ILjava/lang/String;J)V

    return-void
.end method
