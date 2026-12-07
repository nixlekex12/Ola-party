.class public final Lcom/yy/hiyo/channel/cbase/AbsPlugin$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/cbase/AbsPlugin;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/AbsPlugin;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "TPAGE;TCONTEXT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/cbase/AbsPlugin;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "TPAGE;TCONTEXT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/AbsPlugin$a;->a:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic I4()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->b(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic T7()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->g(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic g6()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->a(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic i3()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->f(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsPlugin$a;->a:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->d(Lcom/yy/hiyo/channel/cbase/AbsPlugin;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsPlugin$a;->a:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/AbsPlugin$a;->a:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    invoke-static {v1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->a(Lcom/yy/hiyo/channel/cbase/AbsPlugin;)Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "page"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/context/c;->tF(Lcom/yy/hiyo/channel/cbase/c;)V

    return-void
.end method

.method public onDetach()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsPlugin$a;->a:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->d(Lcom/yy/hiyo/channel/cbase/AbsPlugin;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsPlugin$a;->a:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/AbsPlugin$a;->a:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    invoke-static {v1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->a(Lcom/yy/hiyo/channel/cbase/AbsPlugin;)Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "page"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/context/c;->hA(Lcom/yy/hiyo/channel/cbase/c;)V

    return-void
.end method

.method public onHidden()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    const-string v1, "voice_room"

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/IGameService;->Ou(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsPlugin$a;->a:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onShown()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    const-string v1, "voice_room"

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/IGameService;->on(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsPlugin$a;->a:Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
