.class public final Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$startAddAnim$1$a;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$startAddAnim$1;->invoke(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

.field final synthetic b:I

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;II)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$startAddAnim$1$a;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    iput p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$startAddAnim$1$a;->b:I

    iput p3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$startAddAnim$1$a;->c:I

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    const/16 p2, 0xa

    if-ne p1, p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$startAddAnim$1$a;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    iget p3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$startAddAnim$1$a;->b:I

    sub-int/2addr p3, p1

    iget p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$startAddAnim$1$a;->c:I

    mul-int p3, p3, p1

    invoke-static {p2, p3}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->Q3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;I)V

    :cond_0
    return-void
.end method

.method public onFinished()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$startAddAnim$1$a;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->B3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$startAddAnim$1$a;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->T3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)V

    return-void
.end method
