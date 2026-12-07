.class public final Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$startUpgradeAnim$1$a;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$startUpgradeAnim$1;->invoke(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$startUpgradeAnim$1$a;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    const/16 p2, 0x8

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$startUpgradeAnim$1$a;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->P3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)V

    :cond_0
    return-void
.end method

.method public onFinished()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$startUpgradeAnim$1$a;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->B3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$startUpgradeAnim$1$a;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->B3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method
