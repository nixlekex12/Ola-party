.class final Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/BbsShareService;->W(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $bbsType:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

.field final synthetic $channelId:I

.field final synthetic $finalBlock:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $imageCount:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $imageUrl:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $it:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

.field final synthetic $postId:Ljava/lang/String;

.field final synthetic $subTitle:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $titleNo:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method constructor <init>(ILjava/lang/String;Lcom/yy/hiyo/bbs/service/BbsShareCardType;Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/p;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/bbs/service/BbsShareCardType;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/io/File;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;->$channelId:I

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;->$postId:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;->$bbsType:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;->$imageCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;->$it:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput-object p6, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;->$imageUrl:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;->$subTitle:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;->$finalBlock:Lkotlin/jvm/functions/p;

    iput-object p9, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;->$titleNo:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newTitle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;->$channelId:I

    const/16 v2, 0xd

    if-eq v0, v2, :cond_6

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    :goto_0
    new-instance v5, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;->$postId:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;->$bbsType:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    iget-object v8, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;->$imageCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v8, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v5, v2, v7, v8, v0}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;-><init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/service/BbsShareCardType;II)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;->$it:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-interface {v0, v7, v8}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v7, v0, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-wide/16 v7, 0x0

    const-string v2, ""

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v11, v9, v7

    if-nez v11, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;->$imageUrl:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;->$subTitle:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;->$it:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object v9, v0

    :goto_4
    new-array v11, v4, [Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;->$it:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    move-object v2, v0

    :goto_5
    aput-object v2, v11, v3

    new-instance v12, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1$1;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;->$finalBlock:Lkotlin/jvm/functions/p;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;->$titleNo:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12, v0, p1, v2}, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1$1;-><init>(Lkotlin/jvm/functions/p;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual/range {v5 .. v12}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->e(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_6

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;->$finalBlock:Lkotlin/jvm/functions/p;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;->$titleNo:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$titleBlock$1;->$imageUrl:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v2, ""

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    return-void
.end method
