.class public final Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$onBackspacePress$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$onBackspacePress$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$onBackspacePress$1$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$onBackspacePress$1$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$clearAtInfo(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$onBackspacePress$1$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$finishWindow(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$onBackspacePress$1$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMMsgCallback$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/h1;

    const/4 v2, 0x5

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$onBackspacePress$1$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v4}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMFromType$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/h1;-><init>(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
