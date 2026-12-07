.class public final Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->l4(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

.field final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$e;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$e;->b:Lkotlin/jvm/functions/Function2;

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

    const-string v1, "load ktv_popular_scan_default error!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$e;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->T3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$e;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->O3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$e;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->B3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$e;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->B3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$e;->b:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->s()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "KTVPopularityView"

    const-string v1, "load ktv_popular_scan_default error!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$e;->a:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->T3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)V

    :goto_0
    return-void
.end method
