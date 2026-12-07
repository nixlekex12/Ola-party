.class public final Lcom/hago/android/discover/DiscoverTabPage$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/DiscoverTabPage;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/hago/android/discover/DiscoverTabPage;


# direct methods
.method public constructor <init>(Lcom/hago/android/discover/DiscoverTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/hago/android/discover/DiscoverTabPage$e;->a:Lcom/hago/android/discover/DiscoverTabPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage$e;->a:Lcom/hago/android/discover/DiscoverTabPage;

    invoke-static {v0}, Lcom/hago/android/discover/DiscoverTabPage;->E(Lcom/hago/android/discover/DiscoverTabPage;)Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getRankLists()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage$e;->a:Lcom/hago/android/discover/DiscoverTabPage;

    invoke-static {v0}, Lcom/hago/android/discover/DiscoverTabPage;->E(Lcom/hago/android/discover/DiscoverTabPage;)Lcom/hago/android/discover/data/DiscoverModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hago/android/discover/data/DiscoverModuleData;->getMasterBlockData()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/hago/android/discover/q;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/q;

    invoke-interface {v0}, Lcom/hago/android/discover/q;->xf()V

    :cond_0
    return-void
.end method
