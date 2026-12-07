.class final Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1;->invoke(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/io/File;)V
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

.field final synthetic $newImagePath:Ljava/lang/String;

.field final synthetic $newImageUrl:Ljava/lang/String;

.field final synthetic $newTitle:Ljava/lang/String;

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

.field final synthetic $videoFile:Ljava/io/File;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;Lcom/yy/socialplatformbase/data/ShareData$b;Ljava/io/File;Lcom/yy/hiyo/bbs/service/BbsShareService;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Ljava/lang/String;",
            "Lcom/yy/socialplatformbase/data/ShareData$b;",
            "Ljava/io/File;",
            "Lcom/yy/hiyo/bbs/service/BbsShareService;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$cCardType:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$imageUrl:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$postId:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$newTitle:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$subTitle:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$it:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput-object p7, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$newImageUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$builder:Lcom/yy/socialplatformbase/data/ShareData$b;

    iput-object p9, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$videoFile:Ljava/io/File;

    iput-object p10, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iput p11, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$channelId:I

    iput-object p12, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$newImagePath:Ljava/lang/String;

    iput-object p13, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$doShare:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 28
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "newJumUrl"

    move-object/from16 v11, p1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/socialplatformbase/data/HagoShareData;->Companion:Lcom/yy/socialplatformbase/data/HagoShareData$c;

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$cCardType:Lkotlin/jvm/internal/Ref$IntRef;

    iget v13, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$imageUrl:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v4, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const-string v1, "image"

    goto :goto_1

    :cond_1
    const-string v1, "text"

    :goto_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    iget-object v7, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$postId:Ljava/lang/String;

    iget-object v8, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$newTitle:Ljava/lang/String;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$subTitle:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$it:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$newImageUrl:Ljava/lang/String;

    iget-object v15, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$it:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v14, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$videoFile:Ljava/io/File;

    new-instance v3, Lcom/yy/socialplatformbase/data/HagoShareData$a;

    move-object v2, v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const v23, 0x3f000

    const/16 v24, 0x0

    const/16 v25, 0x6

    move-object v0, v3

    move/from16 v3, v25

    const-string v25, ""

    move-object/from16 v26, v14

    move-object/from16 v14, v25

    const-string v25, ""

    move-object/from16 v27, v15

    move-object/from16 v15, v25

    move-object v4, v1

    move-object/from16 v11, p1

    invoke-direct/range {v2 .. v24}, Lcom/yy/socialplatformbase/data/HagoShareData$a;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v27 .. v27}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->M(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->H(Z)V

    const/4 v3, 0x0

    if-eqz v26, :cond_3

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    if-nez v4, :cond_4

    move-object v4, v2

    :cond_4
    invoke-virtual {v0, v4}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->O(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->a()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v0

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$builder:Lcom/yy/socialplatformbase/data/ShareData$b;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v1

    iget-object v5, v4, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$newTitle:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getJumpUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v1

    iget-object v5, v4, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$videoFile:Ljava/io/File;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    :cond_5
    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v3

    :goto_3
    invoke-virtual {v1, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->l(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getImage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v1

    iget-object v2, v4, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iget v3, v4, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$channelId:I

    const-string v5, "shareData"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$newImagePath:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0, v5}, Lcom/yy/hiyo/bbs/service/BbsShareService;->y(Lcom/yy/hiyo/bbs/service/BbsShareService;ILcom/yy/socialplatformbase/data/ShareData$b;Lcom/yy/socialplatformbase/data/HagoShareData;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/yy/hiyo/bbs/service/BbsShareService$sharePost$finalBlock$1$1;->$doShare:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v1

    const-string v2, "shareData.build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
