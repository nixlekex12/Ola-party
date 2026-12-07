.class final Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/BbsShareService;->iv(Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/Integer;",
        "Lcom/yy/socialplatformbase/data/ShareData$b;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/yy/socialplatformbase/data/ShareData;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $attachPage:I

.field final synthetic $avatarString:Ljava/lang/String;

.field final synthetic $fanCount:J

.field final synthetic $isUgcTag:Z

.field final synthetic $tagDetailSouce:Ljava/lang/String;

.field final synthetic $tagId:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/service/BbsShareService;ILjava/lang/String;JZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1;->$tagId:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iput p3, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1;->$attachPage:I

    iput-object p4, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1;->$avatarString:Ljava/lang/String;

    iput-wide p5, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1;->$fanCount:J

    iput-boolean p7, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1;->$isUgcTag:Z

    iput-object p8, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1;->$tagDetailSouce:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/yy/socialplatformbase/data/ShareData$b;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1;->invoke(ILcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .param p2    # Lcom/yy/socialplatformbase/data/ShareData$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/socialplatformbase/data/ShareData$b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "builder"

    move-object/from16 v12, p2

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "doShare"

    move-object/from16 v13, p3

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/yy/hiyo/bbs/base/service/j;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/service/j;

    iget-object v14, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1;->$tagId:Ljava/lang/String;

    new-instance v15, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;

    iget-object v3, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iget v5, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1;->$attachPage:I

    iget-object v7, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1;->$avatarString:Ljava/lang/String;

    iget-wide v8, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1;->$fanCount:J

    iget-boolean v10, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1;->$isUgcTag:Z

    iget-object v11, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1;->$tagDetailSouce:Ljava/lang/String;

    move-object v2, v15

    move-object v4, v14

    move/from16 v6, p1

    invoke-direct/range {v2 .. v13}, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;-><init>(Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/lang/String;IILjava/lang/String;JZLjava/lang/String;Lcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v14, v15}, Lcom/yy/hiyo/bbs/base/service/j;->tD(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/g;)V

    return-void
.end method
