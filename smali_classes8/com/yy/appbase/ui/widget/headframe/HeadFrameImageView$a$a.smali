.class Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a$a;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HeadFrameImageView load svga failed:%s"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a$a;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;

    iget-object p1, p1, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->jc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)Lcom/yy/weight/StepSvgaImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a$a;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->lc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a$a;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;

    iget-object p1, p1, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->hc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a$a;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iget v0, v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->k:I

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a$a;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;

    iget-object v0, p1, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iget p1, p1, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->b:F

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Cc(F)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a$a;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;

    iget-object p1, p1, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->jc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)Lcom/yy/weight/StepSvgaImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a$a;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->hc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a$a;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->jc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)Lcom/yy/weight/StepSvgaImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a$a;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;

    iget-object v1, v1, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a$a;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Ac()V

    if-eqz p1, :cond_0

    new-instance v0, Lcom/opensource/svgaplayer/h;

    invoke-direct {v0, p1}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a$a;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;

    iget-object p1, p1, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->jc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)Lcom/yy/weight/StepSvgaImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a$a;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;

    iget-object p1, p1, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->jc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)Lcom/yy/weight/StepSvgaImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a$a;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;

    iget-object p1, p1, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->jc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)Lcom/yy/weight/StepSvgaImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/weight/StepSvgaImageView;->A()V

    :cond_1
    return-void
.end method
