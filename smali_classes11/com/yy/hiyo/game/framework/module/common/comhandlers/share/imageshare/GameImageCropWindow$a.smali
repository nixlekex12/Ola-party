.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/camera/camera/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow$a;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMediaSaveError, file="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameImageCropWindow"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow$a;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow;->Jc()V

    return-void
.end method

.method public b(Ljava/io/File;)V
    .locals 3
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMediaSaveSuccess, file="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameImageCropWindow"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/image/compress/Luban;->q(Landroid/content/Context;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/image/compress/Luban$Builder;->o(Ljava/io/File;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow$a$a;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow$a;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow;

    invoke-direct {v1, v2, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow$a$a;-><init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow;Ljava/io/File;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/image/compress/Luban$Builder;->r(Lcom/yy/base/image/compress/h;)Lcom/yy/base/image/compress/Luban$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/image/compress/Luban$Builder;->m()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow$a;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow;->Jc()V

    :goto_0
    return-void
.end method
