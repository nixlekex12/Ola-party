.class final Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;->invoke(Ljava/lang/String;Ljava/lang/String;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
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

.field final synthetic $imagePath:Ljava/lang/String;

.field final synthetic $imageUrl:Ljava/lang/String;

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

.field final synthetic $title:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/bbs/base/bean/TagBean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/socialplatformbase/data/ShareData$b;Lcom/yy/hiyo/bbs/service/BbsShareService;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/socialplatformbase/data/ShareData$b;",
            "Lcom/yy/hiyo/bbs/service/BbsShareService;",
            "I",
            "Ljava/lang/String;",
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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->$cCardType:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->$tagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->$title:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->$cContent:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->$imageUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->$extra:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->$reverse:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->$builder:Lcom/yy/socialplatformbase/data/ShareData$b;

    iput-object p9, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iput p10, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->$channelId:I

    iput-object p11, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->$imagePath:Ljava/lang/String;

    iput-object p12, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->$doShare:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->$cSmallUrl:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 26
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    const-string v1, "newJumUrl"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/socialplatformbase/data/HagoShareData;->Companion:Lcom/yy/socialplatformbase/data/HagoShareData$c;

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->$cCardType:Lkotlin/jvm/internal/Ref$IntRef;

    iget v12, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->$tagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->$title:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v2, "title"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->$tagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->$cContent:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-object v11, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->$imageUrl:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->$extra:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->$reverse:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    iget-object v15, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->$cSmallUrl:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v3, Lcom/yy/socialplatformbase/data/HagoShareData$a;

    move-object v1, v3

    const/4 v2, 0x7

    const-string v16, "image"

    move-object/from16 v24, v3

    move-object/from16 v3, v16

    const/16 v16, 0x0

    move-object/from16 v25, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const v22, 0x3f000

    const/16 v23, 0x0

    invoke-direct/range {v1 .. v23}, Lcom/yy/socialplatformbase/data/HagoShareData$a;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v25

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, v24

    invoke-virtual {v2, v1}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->M(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->H(Z)V

    const-string v1, ""

    invoke-virtual {v2, v1}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->O(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->a()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->$builder:Lcom/yy/socialplatformbase/data/ShareData$b;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getImage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/HagoShareData;->getJumpUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->d(Lcom/yy/socialplatformbase/data/HagoShareData;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iget v4, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->$channelId:I

    const-string v5, "shareData"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->$imagePath:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1, v5}, Lcom/yy/hiyo/bbs/service/BbsShareService;->y(Lcom/yy/hiyo/bbs/service/BbsShareService;ILcom/yy/socialplatformbase/data/ShareData$b;Lcom/yy/socialplatformbase/data/HagoShareData;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/service/BbsShareService;->p(Lcom/yy/hiyo/bbs/service/BbsShareService;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1$1;->$doShare:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v2

    const-string v3, "shareData.build()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
