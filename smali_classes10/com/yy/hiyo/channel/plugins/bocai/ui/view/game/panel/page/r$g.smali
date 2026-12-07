.class Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/animation/AnimatorSet;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;Landroid/animation/AnimatorSet;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$g;->b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$g;->a:Landroid/animation/AnimatorSet;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$g;->b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->n(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$g;->b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->n(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$g;->a:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
