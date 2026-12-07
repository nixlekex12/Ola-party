.class public final Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/publish/preview/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->jumpPhotoPreviewPage(Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$e;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$e;->b:Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$e;->b:Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$e;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$e;->b:Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->deletePhoto(Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$e;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMPhotoPreviewWindow$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$e;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMChannelIdList$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$e;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMWindowMgr$p$s-1443034240(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$e;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMPhotoPreviewWindow$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$e;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$setMPhotoPreviewWindow$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/hiyo/bbs/bussiness/publish/preview/PhotoPreviewWindow;)V

    :cond_1
    return-void
.end method
