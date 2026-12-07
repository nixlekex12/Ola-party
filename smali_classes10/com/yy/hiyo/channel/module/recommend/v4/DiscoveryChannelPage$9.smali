.class public final Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$9;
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$9;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$9;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->Fc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;)Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->ff()V

    return-void
.end method
