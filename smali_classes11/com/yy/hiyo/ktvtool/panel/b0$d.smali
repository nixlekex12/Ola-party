.class Lcom/yy/hiyo/ktvtool/panel/b0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/b0;->xe(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/b0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/b0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$d;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTKTVPlayer"

    const-string v1, "startStageSvgaAnim error!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$d;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Fc(Lcom/yy/hiyo/ktvtool/panel/b0;)I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$d;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Fc(Lcom/yy/hiyo/ktvtool/panel/b0;)I

    move-result v1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->w()I

    move-result p1

    if-ge v1, p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$d;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Uc(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$d;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Fc(Lcom/yy/hiyo/ktvtool/panel/b0;)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/b0$d;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/panel/b0;->Uc(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p1, v1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->G(IZ)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$d;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Uc(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$d;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Uc(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    goto :goto_0

    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "FTKTVPlayer"

    const-string v1, "startStageSvgaAnim error!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method
