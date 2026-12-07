.class Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->n(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

.field final synthetic b:Lcom/opensource/svgaplayer/SVGAImageView;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;->a:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTWealth"

    const-string v1, "onFailed:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTWealth"

    const-string v3, "onFinished"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;->a:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    if-nez v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onFinished wealthSeatItem null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->getGameResultInfo()Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    move-result-object v1

    if-nez v1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onFinished gameResult null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;->a:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->getGameResultInfo()Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08121c

    invoke-static {v0, v1}, Lcom/yy/base/memoryrecycle/b;->l(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;->c:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;->a:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->getGameResultInfo()Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    move-result-object v3

    invoke-static {v1, v2, v0, v3, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;->d(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c;Lcom/opensource/svgaplayer/SVGAImageView;Landroid/graphics/Bitmap;Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;Lcom/opensource/svgaplayer/z;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;->a:Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;->getGameResultInfo()Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b$a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/animation/c$b;Lcom/opensource/svgaplayer/z;)V

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method
