.class public final Lcom/hiyo/grace/components/DefaultNetworkDispatcher$netConfigChangeListener$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/components/DefaultNetworkDispatcher$netConfigChangeListener$2;->invoke()Lcom/hiyo/grace/components/DefaultNetworkDispatcher$netConfigChangeListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/grace/components/DefaultNetworkDispatcher;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/components/DefaultNetworkDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/components/DefaultNetworkDispatcher$netConfigChangeListener$2$a;->a:Lcom/hiyo/grace/components/DefaultNetworkDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/components/DefaultNetworkDispatcher$netConfigChangeListener$2$a;->a:Lcom/hiyo/grace/components/DefaultNetworkDispatcher;

    invoke-static {v0}, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->b(Lcom/hiyo/grace/components/DefaultNetworkDispatcher;)Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/host/HostDispatcherManager;->a()V

    iget-object v0, p0, Lcom/hiyo/grace/components/DefaultNetworkDispatcher$netConfigChangeListener$2$a;->a:Lcom/hiyo/grace/components/DefaultNetworkDispatcher;

    invoke-static {v0}, Lcom/hiyo/grace/components/DefaultNetworkDispatcher;->c(Lcom/hiyo/grace/components/DefaultNetworkDispatcher;)Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;->a()V

    return-void
.end method
