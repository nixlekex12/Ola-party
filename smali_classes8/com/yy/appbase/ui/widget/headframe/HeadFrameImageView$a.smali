.class Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Fc(Ljava/lang/String;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:F

.field final synthetic c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;Ljava/lang/String;F)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object p2, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->hc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iget v1, v1, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->k:I

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->jc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)Lcom/yy/weight/StepSvgaImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iget v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->b:F

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Cc(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->jc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)Lcom/yy/weight/StepSvgaImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iget v1, v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->l:I

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Ac()V

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->jc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;)Lcom/yy/weight/StepSvgaImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;->a:Ljava/lang/String;

    new-instance v2, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a$a;

    invoke-direct {v2, p0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a$a;-><init>(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView$a;)V

    invoke-static {v0, v1, v2}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    :goto_0
    return-void
.end method
