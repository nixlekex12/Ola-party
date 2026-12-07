.class Lcom/yy/hiyo/channel/component/seat/DownloadingView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/DownloadingView;->setVisibility(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/seat/DownloadingView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/DownloadingView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/DownloadingView$a;->a:Lcom/yy/hiyo/channel/component/seat/DownloadingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/DownloadingView$a;->a:Lcom/yy/hiyo/channel/component/seat/DownloadingView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/seat/DownloadingView;->S(Lcom/yy/hiyo/channel/component/seat/DownloadingView;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/DownloadingView$a;->a:Lcom/yy/hiyo/channel/component/seat/DownloadingView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/DownloadingView$a;->a:Lcom/yy/hiyo/channel/component/seat/DownloadingView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/seat/DownloadingView;->T(Lcom/yy/hiyo/channel/component/seat/DownloadingView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_1
    :goto_0
    return-void
.end method
