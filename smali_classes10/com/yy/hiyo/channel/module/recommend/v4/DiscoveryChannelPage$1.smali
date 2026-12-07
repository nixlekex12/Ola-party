.class public final Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/recommend/bean/j;Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$1;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$1;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->Cc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;)Lcom/yy/hiyo/mvp/base/q;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/q;->j(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public final onWindowStart()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$1;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->Ac(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$1;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->Cc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;)Lcom/yy/hiyo/mvp/base/q;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/q;->j(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    return-void
.end method

.method public final onWindowStop()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$1;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->Ac(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$1;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->Cc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;)Lcom/yy/hiyo/mvp/base/q;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/q;->j(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    return-void
.end method
