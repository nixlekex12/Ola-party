.class public final Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->K1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$c;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$c;->b:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "KTVPopularityView"

    const-string v1, "load ktv_popular_top_light_scan error!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$c;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->S3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$c;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-static {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->N3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$c;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->C3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$c;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->C3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$c;->b:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$d;

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$c;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->C3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    goto :goto_0

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "KTVPopularityView"

    const-string v1, "load ktv_popular_top_light_scan error!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$c;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->S3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)V

    :goto_0
    return-void
.end method
