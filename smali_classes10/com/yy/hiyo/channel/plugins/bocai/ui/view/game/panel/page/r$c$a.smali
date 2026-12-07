.class Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c$a;
.super Lcom/yy/hiyo/channel/plugins/bocai/base/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/base/f;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    const/16 p2, 0x28

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$h;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$h;->b()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;->b(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;Z)Z

    :cond_1
    return-void
.end method

.method public onFinished()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$h;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;->a(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$h;->b()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$c;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/r$h;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/bocai/base/e;->a()V

    :cond_1
    return-void
.end method
