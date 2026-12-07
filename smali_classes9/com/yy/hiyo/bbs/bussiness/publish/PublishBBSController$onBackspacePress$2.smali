.class final Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$onBackspacePress$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->onBackspacePress()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$onBackspacePress$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$onBackspacePress$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$onBackspacePress$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$clearAtInfo(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$onBackspacePress$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$abandonPreUploadVideoAndDeleteDraft(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$onBackspacePress$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$finishWindow(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$onBackspacePress$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMMsgCallback$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/h1;

    const/4 v2, 0x5

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$onBackspacePress$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v4}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMFromType$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/h1;-><init>(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
