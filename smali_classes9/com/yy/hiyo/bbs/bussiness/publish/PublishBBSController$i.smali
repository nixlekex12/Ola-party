.class public final Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/camera/base/ablum_select/listener/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->openHagoAlbum(Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/appbase/permission/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

.field final synthetic b:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;->b:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;->b(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$handleVideoRecordInfoBack(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V

    return-void
.end method


# virtual methods
.method public E7(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/g0;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/g0;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    sget-object v1, Lnet/ihago/bbs/srv/entity/EProduceMode;->EProduceModeSelfie:Lnet/ihago/bbs/srv/entity/EProduceMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$setMProduceMode$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;->b:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$openWindowIfNeed(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;->b()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    const-string v1, "MASKID"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/PostPublishUtil;->saveUseVideoStickerId(I)V

    :cond_0
    return-void
.end method

.method public L5(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public V5()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$clearCallbackIfNeed(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$closeWindowIfOnlyVideo(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    return-void
.end method

.method public W9(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/listener/a$a;->a(Lcom/yy/hiyo/camera/base/ablum_select/listener/a;Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V

    return-void
.end method

.method public d8(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGallarySelect:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PublishBBSController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    sget-object v1, Lnet/ihago/bbs/srv/entity/EProduceMode;->EProduceModeUpload:Lnet/ihago/bbs/srv/entity/EProduceMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$setMProduceMode$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;I)V

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;->b:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$openWindowIfNeed(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)V

    :cond_0
    return-void
.end method

.method public i9(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/base/image/compress/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "infos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openHagoAlbum onPatchInfoBack:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PublishBBSController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMPhotoInfos$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/base/image/compress/a;

    iget-object v4, v2, Lcom/yy/base/image/compress/a;->f:Ljava/lang/String;

    if-eqz v4, :cond_1

    const-string v5, "it.compressPath"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    iget-object v3, v2, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    const-string v4, "it.path"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v3, v2, Lcom/yy/base/image/compress/a;->j:I

    iget-object v2, v2, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/yy/hiyo/bbs/bussiness/post/PostPublishUtil;->saveUsePhotoStickerId(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-ne p1, v3, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/x1;->A(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$compoundPhotoInfos(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {p1, v0, v4, v2, v4}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->updatePhotoList$default(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMPhotoInfos$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$handleLocalVideoSelectedBack(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$compoundPhotoInfos(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    sget-object v0, Lnet/ihago/bbs/srv/entity/EProduceMode;->EProduceModeUpload:Lnet/ihago/bbs/srv/entity/EProduceMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$setMProduceMode$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;->b:Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$openWindowIfNeed(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)V

    return-void
.end method

.method public synthetic j8()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->b(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method

.method public onBackPress()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PublishBBSController"

    const-string v2, "onBackPress===="

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$clearCallbackIfNeed(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    return-void
.end method

.method public p4(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "paths"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openHagoAlbum back path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PublishBBSController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/w1;->l0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "only one File is not exist"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/x1;->A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$i;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$handleLocalVideoSelectedBack(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
