.class Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setModuleBg(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$e;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$e;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->h0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Lcom/yy/weight/image/RoundImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$e;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->h0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Lcom/yy/weight/image/RoundImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$e;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->j0(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$e;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->W(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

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
