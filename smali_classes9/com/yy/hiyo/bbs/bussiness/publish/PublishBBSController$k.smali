.class public final Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->requestHotTagList()V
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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$k;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tagBeanList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$k;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {p1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$composeMoreTagList(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$setMHotTagList$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$k;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMHotTagList$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$setMTagList$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$k;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMWindow$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$k;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMTagList$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Le(Ljava/util/List;)V

    :cond_0
    return-void
.end method
