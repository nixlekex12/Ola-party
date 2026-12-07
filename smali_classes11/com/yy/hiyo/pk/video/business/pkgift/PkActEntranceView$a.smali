.class public final Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->setStarBitmap(Lnet/ihago/show/api/pk/AnchorEntrance;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;

.field final synthetic b:Lnet/ihago/show/api/pk/AnchorEntrance;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;Lnet/ihago/show/api/pk/AnchorEntrance;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView$a;->a:Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView$a;->b:Lnet/ihago/show/api/pk/AnchorEntrance;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView$a;->a:Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView$a;->b:Lnet/ihago/show/api/pk/AnchorEntrance;

    iget-object v1, v1, Lnet/ihago/show/api/pk/AnchorEntrance;->gray_icon:Ljava/lang/String;

    const-string v2, "anchorEntrance.gray_icon"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->u3(Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->s3(Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;)Lcom/yy/hiyo/pk/databinding/f;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/f;->f:Lcom/yy/appbase/ui/widget/StarBarView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->s3(Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;)Lcom/yy/hiyo/pk/databinding/f;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/f;->f:Lcom/yy/appbase/ui/widget/StarBarView;

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/widget/StarBarView;->f(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;->s3(Lcom/yy/hiyo/pk/video/business/pkgift/PkActEntranceView;)Lcom/yy/hiyo/pk/databinding/f;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/f;->f:Lcom/yy/appbase/ui/widget/StarBarView;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    :cond_0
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
