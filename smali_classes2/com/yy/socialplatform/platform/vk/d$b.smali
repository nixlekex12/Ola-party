.class Lcom/yy/socialplatform/platform/vk/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/vk/d;->f(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/vk/sdk/dialogs/d;

.field final synthetic b:Lcom/yy/socialplatformbase/data/ShareData;

.field final synthetic c:Lcom/yy/socialplatform/platform/vk/d;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/vk/d;Lcom/vk/sdk/dialogs/d;Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/vk/d$b;->c:Lcom/yy/socialplatform/platform/vk/d;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/vk/d$b;->a:Lcom/vk/sdk/dialogs/d;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/vk/d$b;->b:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "VkShareManager"

    const-string v1, "onLoadFailed %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 5

    if-eqz p1, :cond_0

    new-instance v0, Lcom/vk/sdk/api/model/VKPhotoArray;

    invoke-direct {v0}, Lcom/vk/sdk/api/model/VKPhotoArray;-><init>()V

    new-instance v1, Lcom/vk/sdk/api/model/VKApiPhoto;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "share-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/vk/sdk/api/model/VKApiPhoto;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/vk/sdk/api/model/VKList;->add(Lcom/vk/sdk/api/model/VKApiModel;)Z

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/vk/sdk/api/photo/VKUploadImage;

    new-instance v3, Lcom/vk/sdk/api/photo/VKUploadImage;

    invoke-static {}, Lcom/vk/sdk/api/photo/VKImageParameters;->pngImage()Lcom/vk/sdk/api/photo/VKImageParameters;

    move-result-object v4

    invoke-direct {v3, p1, v4}, Lcom/vk/sdk/api/photo/VKUploadImage;-><init>(Landroid/graphics/Bitmap;Lcom/vk/sdk/api/photo/VKImageParameters;)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    :try_start_0
    iget-object v3, p0, Lcom/yy/socialplatform/platform/vk/d$b;->a:Lcom/vk/sdk/dialogs/d;

    iget-object v4, p0, Lcom/yy/socialplatform/platform/vk/d$b;->b:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v4}, Lcom/yy/socialplatformbase/data/ShareData;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vk/sdk/dialogs/d;->d(Ljava/lang/CharSequence;)Lcom/vk/sdk/dialogs/d;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/vk/sdk/dialogs/d;->e(Lcom/vk/sdk/api/model/VKPhotoArray;)Lcom/vk/sdk/dialogs/d;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vk/sdk/dialogs/d;->a([Lcom/vk/sdk/api/photo/VKUploadImage;)Lcom/vk/sdk/dialogs/d;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/socialplatform/platform/vk/d$b;->c:Lcom/yy/socialplatform/platform/vk/d;

    invoke-static {v2}, Lcom/yy/socialplatform/platform/vk/d;->c(Lcom/yy/socialplatform/platform/vk/d;)Lcom/vk/sdk/dialogs/c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vk/sdk/dialogs/d;->c(Lcom/vk/sdk/dialogs/d$a;)Lcom/vk/sdk/dialogs/d;

    move-result-object v0

    const-string v2, "Link"

    iget-object v3, p0, Lcom/yy/socialplatform/platform/vk/d$b;->b:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-virtual {v3}, Lcom/yy/socialplatformbase/data/ShareData;->getGotoUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/vk/sdk/dialogs/d;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/sdk/dialogs/d;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/socialplatform/platform/vk/d$b;->c:Lcom/yy/socialplatform/platform/vk/d;

    invoke-static {v2}, Lcom/yy/socialplatform/platform/vk/d;->b(Lcom/yy/socialplatform/platform/vk/d;)Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v2

    const-string v3, "VK_SHARE_DIALOG"

    invoke-virtual {v0, v2, v3}, Lcom/vk/sdk/dialogs/d;->f(Landroid/app/FragmentManager;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, p1

    const-string p1, "VkShareManager"

    const-string v0, "shareToDynamics error %s"

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public synthetic onResourceReady(Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->a(Lcom/yy/base/imageloader/g$d;Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->b(Lcom/yy/base/imageloader/g$d;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
