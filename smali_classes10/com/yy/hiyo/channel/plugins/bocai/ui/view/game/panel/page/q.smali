.class public final synthetic Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;

.field public final synthetic b:Lcom/opensource/svgaplayer/SVGAImageView;

.field public final synthetic c:Lcom/yy/hiyo/channel/plugins/bocai/base/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/channel/plugins/bocai/base/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/q;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/q;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/q;->c:Lcom/yy/hiyo/channel/plugins/bocai/base/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/q;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/q;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/q;->c:Lcom/yy/hiyo/channel/plugins/bocai/base/e;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->k(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/channel/plugins/bocai/base/e;)V

    return-void
.end method
