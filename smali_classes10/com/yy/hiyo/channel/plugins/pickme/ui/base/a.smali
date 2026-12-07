.class public abstract Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/ui/base/c;


# instance fields
.field private a:Lcom/yy/hiyo/mvp/base/x;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/pickme/base/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->b:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/mvp/base/x;

    invoke-direct {v0}, Lcom/yy/hiyo/mvp/base/x;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->a:Lcom/yy/hiyo/mvp/base/x;

    return-void
.end method


# virtual methods
.method protected a()Landroidx/lifecycle/n;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->a:Lcom/yy/hiyo/mvp/base/x;

    return-object v0
.end method

.method public b(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->d(ILandroid/os/Bundle;)V

    return-void
.end method

.method public clear()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->a:Lcom/yy/hiyo/mvp/base/x;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public d(ILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/pickme/base/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/base/a;->Gd(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(Lcom/yy/hiyo/channel/plugins/pickme/base/a;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public pause()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->a:Lcom/yy/hiyo/mvp/base/x;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->a:Lcom/yy/hiyo/mvp/base/x;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public resume()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->a:Lcom/yy/hiyo/mvp/base/x;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/a;->a:Lcom/yy/hiyo/mvp/base/x;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
