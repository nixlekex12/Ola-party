.class Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->xc(Ljava/lang/String;Lcom/yy/base/imageloader/g$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/imageloader/g$f;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;Lcom/yy/base/imageloader/g$f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$b;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object p2, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$b;->a:Lcom/yy/base/imageloader/g$f;

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$b;->b:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "HeadFrameImageView load svga failed:%s, url:%s"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$b;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->jc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)Lcom/yy/weight/StepSvgaImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$b;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->lc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$b;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->hc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$b;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iget v1, v1, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->k:I

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$b;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Ac()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$b;->a:Lcom/yy/base/imageloader/g$f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/hiyo/hgimage/api/g;->onLoadFailed(Ljava/lang/Exception;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$b;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->jc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)Lcom/yy/weight/StepSvgaImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$b;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->hc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$b;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Ac()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$b;->a:Lcom/yy/base/imageloader/g$f;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1, v2}, Lcom/hiyo/hgimage/api/g;->onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lcom/opensource/svgaplayer/h;

    invoke-direct {v0, p1}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$b;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->jc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)Lcom/yy/weight/StepSvgaImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$b;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->jc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)Lcom/yy/weight/StepSvgaImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$b;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->jc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)Lcom/yy/weight/StepSvgaImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/weight/StepSvgaImageView;->A()V

    :cond_2
    return-void
.end method
