.class final Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->c(Lcom/yy/hiyo/bbs/base/bean/TagBean;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $attachPage:I

.field final synthetic $builder:Lcom/yy/socialplatformbase/data/ShareData$b;

.field final synthetic $cCardType:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $cContent:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $cSmallUrl:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

.field final synthetic $extra:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fanCount:J

.field final synthetic $isNewShare:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $reverse:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

.field final synthetic $tagDetailSouce:Ljava/lang/String;

.field final synthetic $userMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;


# direct methods
.method constructor <init>(Ljava/util/Map;Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/yy/hiyo/bbs/base/bean/TagBean;JILjava/lang/String;Lcom/yy/hiyo/bbs/service/BbsShareService;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "I",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            "JI",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/bbs/service/BbsShareService;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/socialplatformbase/data/ShareData$b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$userMap:Ljava/util/Map;

    move-object v1, p2

    iput-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$isNewShare:Lkotlin/jvm/internal/Ref$BooleanRef;

    move v1, p3

    iput v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$channelId:I

    move-object v1, p4

    iput-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$tagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-wide v1, p5

    iput-wide v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$fanCount:J

    move v1, p7

    iput v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$attachPage:I

    move-object v1, p8

    iput-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$tagDetailSouce:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    move-object v1, p10

    iput-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$cCardType:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v1, p11

    iput-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$cContent:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v1, p12

    iput-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$extra:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$reverse:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$builder:Lcom/yy/socialplatformbase/data/ShareData$b;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$doShare:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$cSmallUrl:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->invoke(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;)V
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    const-string v1, "imagePath"

    move-object/from16 v12, p1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "imageUrl"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$userMap:Ljava/util/Map;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    const/4 v5, 0x0

    aput-object v3, v2, v5

    const v3, 0x7f110e75

    invoke-static {v3, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$isNewShare:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v3, 0xd

    if-eqz v2, :cond_3

    iget v2, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$channelId:I

    if-ne v2, v3, :cond_2

    const v2, 0x7f11198d

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v7, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$tagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v5

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const v2, 0x7f11198c

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    iget-wide v8, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$fanCount:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v5

    iget-object v5, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$tagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v1

    invoke-static {v2, v7}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    iget v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$channelId:I

    if-ne v1, v3, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "bbs/tag/detail?tagId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$tagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&source="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/hiyo/bbs/base/d;->a:Lcom/yy/hiyo/bbs/base/d;

    iget v3, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$attachPage:I

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/d;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&tagDetailPageSource="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$tagDetailSouce:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$tagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/hiyo/bbs/service/BbsShareService;->f(Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v5, "title"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/yy/hiyo/bbs/service/BbsShareService;->f(Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iget-object v5, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$tagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/yy/hiyo/bbs/service/BbsShareService;->f(Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iget v7, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$channelId:I

    invoke-static {v5, v7}, Lcom/yy/hiyo/bbs/service/BbsShareService;->x(Lcom/yy/hiyo/bbs/service/BbsShareService;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v6, v2, v3, v5}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v15, v1

    iget-object v14, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iget v13, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$channelId:I

    const-string v1, "jumUrl"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$cCardType:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$tagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iget-object v5, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$cContent:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$extra:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$reverse:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$builder:Lcom/yy/socialplatformbase/data/ShareData$b;

    iget-object v10, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iget v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$channelId:I

    move/from16 v16, v13

    iget-object v13, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$doShare:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v14

    iget-object v14, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->$cSmallUrl:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v18, v1

    move-object v1, v11

    move-object/from16 v6, p2

    move-object v0, v11

    move/from16 v11, v18

    move-object/from16 v12, p1

    move/from16 v19, v16

    move-object/from16 v20, v17

    invoke-direct/range {v1 .. v14}, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/bbs/base/bean/TagBean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/socialplatformbase/data/ShareData$b;Lcom/yy/hiyo/bbs/service/BbsShareService;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move/from16 v2, v19

    move-object/from16 v1, v20

    invoke-static {v1, v2, v15, v0}, Lcom/yy/hiyo/bbs/service/BbsShareService;->e(Lcom/yy/hiyo/bbs/service/BbsShareService;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
