.class final Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2;->a(ILcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;)V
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

.field final synthetic $builder:Lcom/yy/socialplatformbase/data/ShareData$b;

.field final synthetic $channelId:I

.field final synthetic $dateBuilder:Lkotlin/jvm/functions/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/n<",
            "Ljava/lang/Integer;",
            "Lcom/yy/socialplatformbase/data/ShareData$b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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
.method constructor <init>(Lkotlin/jvm/functions/n;ILcom/yy/socialplatformbase/data/ShareData$b;Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;JLkotlin/jvm/functions/Function1;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/yy/socialplatformbase/data/ShareData$b;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;I",
            "Lcom/yy/socialplatformbase/data/ShareData$b;",
            "Lcom/yy/hiyo/bbs/service/BbsShareService;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->$dateBuilder:Lkotlin/jvm/functions/n;

    iput p2, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->$channelId:I

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->$builder:Lcom/yy/socialplatformbase/data/ShareData$b;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->$tagId:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->$post:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput-wide p7, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->$start:J

    iput-object p9, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->$doShare:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->$attachPage:I

    iput-object p11, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->$postId:Ljava/lang/String;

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

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->invoke(JZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JZ)V
    .locals 24

    move-object/from16 v0, p0

    if-eqz p3, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->$dateBuilder:Lkotlin/jvm/functions/n;

    iget v2, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->$channelId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->$builder:Lcom/yy/socialplatformbase/data/ShareData$b;

    new-instance v14, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1$1;

    iget-object v5, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iget-object v6, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->$doShare:Lkotlin/jvm/functions/Function1;

    iget v7, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->$attachPage:I

    iget v8, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->$channelId:I

    iget-object v9, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->$postId:Ljava/lang/String;

    iget-object v10, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->$tagId:Ljava/lang/String;

    iget-object v11, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->$post:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-wide v12, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->$start:J

    move-object v4, v14

    invoke-direct/range {v4 .. v13}, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1$1;-><init>(Lcom/yy/hiyo/bbs/service/BbsShareService;Lkotlin/jvm/functions/Function1;IILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;J)V

    invoke-interface {v1, v2, v3, v14}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v15, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->$tagId:Ljava/lang/String;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->$post:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget v3, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->$channelId:I

    const/16 v20, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->$start:J

    sub-long v22, v4, v6

    const-string v19, "share_total"

    const-string v21, "markShareable Error"

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    invoke-static/range {v15 .. v23}, Lcom/yy/hiyo/bbs/service/BbsShareService;->t(Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ILjava/lang/String;ILjava/lang/String;J)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/service/BbsShareService;->p(Lcom/yy/hiyo/bbs/service/BbsShareService;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/service/BbsShareService;->n(Lcom/yy/hiyo/bbs/service/BbsShareService;)J

    move-result-wide v1

    cmp-long v3, p1, v1

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$showShare$2$inflate$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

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
