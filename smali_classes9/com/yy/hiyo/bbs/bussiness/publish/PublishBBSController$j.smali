.class public final Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->procssPreMedia(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/e<",
        "Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$j;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;->c()Lcom/yy/base/image/compress/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$j;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;->c()Lcom/yy/base/image/compress/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    const-string v2, "data.videoInfo!!.path"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$setMVideoPath$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$j;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;->c()Lcom/yy/base/image/compress/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v1, v1, Lcom/yy/base/image/compress/a;->c:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$setMVideoWidth$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$j;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;->c()Lcom/yy/base/image/compress/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v1, v1, Lcom/yy/base/image/compress/a;->d:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$setMVideoHeight$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$j;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;->c()Lcom/yy/base/image/compress/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v1, v1, Lcom/yy/base/image/compress/a;->e:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$setMVideoDuration$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$j;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMVideoPath$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$handleLocalVideoSelectedBack(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "precallback imageSize "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PublishBBSController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$j;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMPhotoInfos$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;->a()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/base/image/compress/a;

    iget-object v4, v3, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    const-string v5, "it.path"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v3, Lcom/yy/base/image/compress/a;->i:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$j;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v2, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$updatePhotoList(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$j;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMWindow$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->ze(Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$j;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->onContentChange()V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$j;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMWindow$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    move-result-object p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$j;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMWindow$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    move-result-object p1

    if-eqz p1, :cond_6

    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->Dd()V

    :cond_6
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$j;->a(Lcom/yy/hiyo/bbs/bussiness/publish/preset/d;)V

    return-void
.end method
