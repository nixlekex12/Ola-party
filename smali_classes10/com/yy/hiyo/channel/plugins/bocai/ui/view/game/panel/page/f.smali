.class public Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/h;


# instance fields
.field protected a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;

.field protected b:Lcom/yy/hiyo/mvp/base/x;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/mvp/base/x;

    invoke-direct {v0}, Lcom/yy/hiyo/mvp/base/x;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->b:Lcom/yy/hiyo/mvp/base/x;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->c:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;)V
    .locals 1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->b:Lcom/yy/hiyo/mvp/base/x;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->b:Lcom/yy/hiyo/mvp/base/x;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->b:Lcom/yy/hiyo/mvp/base/x;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->c:Z

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->c:Z

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/f;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->b:Lcom/yy/hiyo/mvp/base/x;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->b:Lcom/yy/hiyo/mvp/base/x;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/f;->c:Z

    return v0
.end method
