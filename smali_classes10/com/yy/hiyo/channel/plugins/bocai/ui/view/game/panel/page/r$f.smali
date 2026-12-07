.class Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$f;
.super Lcom/yy/hiyo/channel/plugins/bocai/base/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;->r(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/channel/plugins/bocai/base/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/bocai/base/e;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;Lcom/yy/hiyo/channel/plugins/bocai/base/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$f;->b:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$f;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/e;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/base/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$f;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/bocai/base/e;->a()V

    :cond_0
    return-void
.end method
