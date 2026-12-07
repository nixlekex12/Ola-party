.class Lcom/yy/hiyo/videorecord/video/view/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/video/view/b;->i(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function0;

.field final synthetic b:Lcom/yy/hiyo/videorecord/video/view/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/video/view/b;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/b$b;->b:Lcom/yy/hiyo/videorecord/video/view/b;

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/video/view/b$b;->a:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b$b;->b:Lcom/yy/hiyo/videorecord/video/view/b;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/view/b;->c(Lcom/yy/hiyo/videorecord/video/view/b;)Lcom/yy/hiyo/videorecord/video/view/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/view/e;->getCurrentFrame()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/b$b;->b:Lcom/yy/hiyo/videorecord/video/view/b;

    invoke-static {v1}, Lcom/yy/hiyo/videorecord/video/view/b;->d(Lcom/yy/hiyo/videorecord/video/view/b;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b$b;->b:Lcom/yy/hiyo/videorecord/video/view/b;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/view/b;->d(Lcom/yy/hiyo/videorecord/video/view/b;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b$b;->b:Lcom/yy/hiyo/videorecord/video/view/b;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/view/b;->e(Lcom/yy/hiyo/videorecord/video/view/b;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/b$b;->b:Lcom/yy/hiyo/videorecord/video/view/b;

    invoke-static {v1}, Lcom/yy/hiyo/videorecord/video/view/b;->c(Lcom/yy/hiyo/videorecord/video/view/b;)Lcom/yy/hiyo/videorecord/video/view/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b$b;->b:Lcom/yy/hiyo/videorecord/video/view/b;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/view/b;->f(Lcom/yy/hiyo/videorecord/video/view/b;)Lcom/yy/hiyo/videorecord/video/view/b$c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b$b;->b:Lcom/yy/hiyo/videorecord/video/view/b;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/view/b;->f(Lcom/yy/hiyo/videorecord/video/view/b;)Lcom/yy/hiyo/videorecord/video/view/b$c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/b$b;->b:Lcom/yy/hiyo/videorecord/video/view/b;

    invoke-static {v1}, Lcom/yy/hiyo/videorecord/video/view/b;->c(Lcom/yy/hiyo/videorecord/video/view/b;)Lcom/yy/hiyo/videorecord/video/view/e;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/video/view/b$c;->c(Lcom/yy/hiyo/videorecord/video/view/e;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b$b;->b:Lcom/yy/hiyo/videorecord/video/view/b;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/view/b;->e(Lcom/yy/hiyo/videorecord/video/view/b;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/videorecord/video/view/b$b$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/videorecord/video/view/b$b$a;-><init>(Lcom/yy/hiyo/videorecord/video/view/b$b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
