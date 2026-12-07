.class public Lcom/tp/adx/sdk/util/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tp/adx/sdk/util/ImageUrlLoader$HttpLoadListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/tp/adx/sdk/util/ImageLoader;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/util/ImageLoader;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tp/adx/sdk/util/a;->c:Lcom/tp/adx/sdk/util/ImageLoader;

    iput p2, p0, Lcom/tp/adx/sdk/util/a;->a:I

    iput p3, p0, Lcom/tp/adx/sdk/util/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFail(Lcom/tp/adx/sdk/util/ResourceEntry;Ljava/lang/String;)V
    .locals 2

    iget-object p2, p0, Lcom/tp/adx/sdk/util/a;->c:Lcom/tp/adx/sdk/util/ImageLoader;

    iget-object p2, p2, Lcom/tp/adx/sdk/util/ImageLoader;->e:Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    const/4 v0, 0x2

    iput v0, p2, Landroid/os/Message;->what:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p1, p1, Lcom/tp/adx/sdk/util/ResourceEntry;->resourceUrl:Ljava/lang/String;

    const-string v1, "image_key"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/tp/adx/sdk/util/a;->c:Lcom/tp/adx/sdk/util/ImageLoader;

    iget-object p1, p1, Lcom/tp/adx/sdk/util/ImageLoader;->e:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onLoadSuccess(Lcom/tp/adx/sdk/util/ResourceEntry;)V
    .locals 4

    iget-object v0, p0, Lcom/tp/adx/sdk/util/a;->c:Lcom/tp/adx/sdk/util/ImageLoader;

    iget-object v0, v0, Lcom/tp/adx/sdk/util/ImageLoader;->e:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p1, Lcom/tp/adx/sdk/util/ResourceEntry;->resourceUrl:Ljava/lang/String;

    const-string v3, "image_key"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/tp/adx/sdk/util/a;->c:Lcom/tp/adx/sdk/util/ImageLoader;

    iget v2, p0, Lcom/tp/adx/sdk/util/a;->a:I

    iget v3, p0, Lcom/tp/adx/sdk/util/a;->b:I

    invoke-virtual {v1, p1, v2, v3}, Lcom/tp/adx/sdk/util/ImageLoader;->getBitmapFromDiskCache(Lcom/tp/adx/sdk/util/ResourceEntry;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/tp/adx/sdk/util/a;->c:Lcom/tp/adx/sdk/util/ImageLoader;

    iget-object p1, p1, Lcom/tp/adx/sdk/util/ResourceEntry;->resourceUrl:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, Lcom/tp/adx/sdk/util/ImageLoader;->addBitmapToMemoryCache(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object p1, p0, Lcom/tp/adx/sdk/util/a;->c:Lcom/tp/adx/sdk/util/ImageLoader;

    iget-object p1, p1, Lcom/tp/adx/sdk/util/ImageLoader;->e:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
