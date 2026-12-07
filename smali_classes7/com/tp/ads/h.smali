.class public Lcom/tp/ads/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tp/adx/sdk/util/ImageLoader$ImageLoaderListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/tp/adx/sdk/ui/e;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/ui/e;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tp/ads/h;->b:Lcom/tp/adx/sdk/ui/e;

    iput-object p2, p0, Lcom/tp/ads/h;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p2, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/tp/ads/h;->b:Lcom/tp/adx/sdk/ui/e;

    iget-object p1, p1, Lcom/tp/adx/sdk/ui/e;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/tp/ads/h;->b:Lcom/tp/adx/sdk/ui/e;

    iget-object v0, p0, Lcom/tp/ads/h;->a:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/tp/adx/sdk/util/BitmapUtil;->blurBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p1, Lcom/tp/adx/sdk/ui/e;->c:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/tp/ads/h;->b:Lcom/tp/adx/sdk/ui/e;

    iget-object p2, p1, Lcom/tp/adx/sdk/ui/e;->c:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/tp/adx/sdk/ui/e;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
