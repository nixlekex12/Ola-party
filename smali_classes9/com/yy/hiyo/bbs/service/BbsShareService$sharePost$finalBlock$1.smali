.class final Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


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


# instance fields
.field final synthetic $attachPage:I

.field final synthetic $builder:Lcom/yy/socialplatformbase/data/ShareData$b;

.field final synthetic $cCardType:Lkotlin/jvm/internal/Ref$IntRef;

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

.field final synthetic $source:Ljava/lang/String;

.field final synthetic $subTitle:Lkotlin/jvm/internal/Ref$ObjectRef;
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
.method constructor <init>(ILjava/lang/String;Ljava/lang/String;ILcom/yy/hiyo/bbs/service/BbsShareService;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/yy/hiyo/bbs/service/BbsShareService;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Lcom/yy/socialplatformbase/data/ShareData$b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$channelId:I

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$postId:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$source:Ljava/lang/String;

    iput p4, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$attachPage:I

    iput-object p5, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iput-object p6, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$subTitle:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$cCardType:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p8, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$imageUrl:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p9, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$it:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput-object p10, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$builder:Lcom/yy/socialplatformbase/data/ShareData$b;

    iput-object p11, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$doShare:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object v4, p4

    check-cast v4, Ljava/lang/String;

    move-object v5, p5

    check-cast v5, Ljava/io/File;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->invoke(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/io/File;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/io/File;)V
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p4

    const-string v1, "newTitle"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newImagePath"

    move-object/from16 v13, p2

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newImageUrl"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$channelId:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "bbs/post/detail?postId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$postId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&showSquareEntry=true&source="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$source:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&postPageSource="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/hiyo/bbs/base/d;->a:Lcom/yy/hiyo/bbs/base/d;

    iget v3, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$attachPage:I

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/d;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$postId:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/hiyo/bbs/service/BbsShareService;->f(Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    invoke-static {v1, v8}, Lcom/yy/hiyo/bbs/service/BbsShareService;->f(Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    invoke-static {v1, v5}, Lcom/yy/hiyo/bbs/service/BbsShareService;->f(Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$subTitle:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/hiyo/bbs/service/BbsShareService;->f(Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iget v2, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$channelId:I

    invoke-static {v1, v2}, Lcom/yy/hiyo/bbs/service/BbsShareService;->x(Lcom/yy/hiyo/bbs/service/BbsShareService;I)Ljava/lang/String;

    move-result-object v18

    move/from16 v19, p3

    invoke-static/range {v14 .. v19}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v15, v1

    iget-object v14, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iget v12, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$channelId:I

    const-string v1, "jumpUrl"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$cCardType:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$imageUrl:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$postId:Ljava/lang/String;

    iget-object v6, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$subTitle:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$it:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v9, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$builder:Lcom/yy/socialplatformbase/data/ShareData$b;

    iget-object v10, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iget v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$channelId:I

    move-object/from16 v16, v14

    iget-object v14, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->$doShare:Lkotlin/jvm/functions/Function1;

    move/from16 v17, v1

    move-object v1, v11

    move-object/from16 v5, p1

    move-object/from16 v8, p4

    move-object/from16 v18, v10

    move-object/from16 v10, p5

    move-object v0, v11

    move-object/from16 v11, v18

    move/from16 v20, v12

    move/from16 v12, v17

    move-object/from16 v13, p2

    move-object/from16 v21, v16

    invoke-direct/range {v1 .. v14}, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;Lcom/yy/socialplatformbase/data/ShareData$b;Ljava/io/File;Lcom/yy/hiyo/bbs/service/BbsShareService;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move/from16 v2, v20

    move-object/from16 v1, v21

    invoke-static {v1, v2, v15, v0}, Lcom/yy/hiyo/bbs/service/BbsShareService;->e(Lcom/yy/hiyo/bbs/service/BbsShareService;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
