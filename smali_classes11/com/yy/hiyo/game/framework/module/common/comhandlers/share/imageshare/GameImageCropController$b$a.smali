.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController$b;->d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateRoomAvatar error channelId: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", errorCode: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", tips: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "GameImageCropController"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController;->uO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController;)Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow;->Jc()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController;->tO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f111f3a

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateRoomAvatar onSuccess url: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameImageCropController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController;->uO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController;)Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow;->Kc()V

    :cond_0
    new-instance p1, Lcom/yy/appbase/ui/dialog/g;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController;->tO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f111f3b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.upload_success)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v1}, Lcom/yy/appbase/ui/dialog/g;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/g;->show()V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController;

    sget v0, Lcom/yy/framework/core/d;->HIDE_UPLOADE_BUTTON:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropController;->onCancel()V

    return-void
.end method
