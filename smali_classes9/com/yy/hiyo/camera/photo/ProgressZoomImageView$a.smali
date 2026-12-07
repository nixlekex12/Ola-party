.class Lcom/yy/hiyo/camera/photo/ProgressZoomImageView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->uc(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView$a;->b:Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;

    iput-object p2, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView$a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView$a;->b:Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->jc(Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;Z)Z

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView$a;->b:Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->lc(Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;Z)Z

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView$a;->b:Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->mc(Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;)V

    return-void
.end method

.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView$a;->b:Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;

    invoke-static {v1}, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->gc(Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView$a;->a:Ljava/lang/Object;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const-string p1, "ProgressZoomImageView"

    const-string v1, "load fail url: %s, thumbnail: %s, exception: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView$a;->b:Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;

    invoke-static {p1, v2}, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->jc(Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;Z)Z

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView$a;->b:Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;

    invoke-static {p1, v2}, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->lc(Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;Z)Z

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView$a;->b:Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->mc(Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView$a;->a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
