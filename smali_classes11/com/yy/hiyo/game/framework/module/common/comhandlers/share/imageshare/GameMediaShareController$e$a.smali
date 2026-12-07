.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$e;->b([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$e$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "game_image_share_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/w1;->d0()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$e$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    invoke-static {v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->uO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Landroid/graphics/Bitmap;

    move-result-object v3

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v5, 0x1

    invoke-static {v3, v0, v1, v4, v5}, Lcom/yy/base/imageloader/q;->g(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "saveImgToAlbum(\n        \u2026                        )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->CO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$e$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->yO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$e$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->wO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f111e35

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$e$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->wO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f111362

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method
