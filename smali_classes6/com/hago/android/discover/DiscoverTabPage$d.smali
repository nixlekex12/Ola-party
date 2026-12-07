.class public final Lcom/hago/android/discover/DiscoverTabPage$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/DiscoverTabPage;->b0(J)V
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

    iput-object p1, p0, Lcom/hago/android/discover/DiscoverTabPage$d;->a:Lcom/hago/android/discover/DiscoverTabPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-class v0, Lcom/hago/android/discover/q;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/q;

    invoke-interface {v0}, Lcom/hago/android/discover/q;->xf()V

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverTabPage$d;->a:Lcom/hago/android/discover/DiscoverTabPage;

    invoke-static {v0}, Lcom/hago/android/discover/DiscoverTabPage;->D(Lcom/hago/android/discover/DiscoverTabPage;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hago/android/discover/modules/discoverpeople/b;

    invoke-virtual {v1}, Lcom/hago/android/discover/modules/discoverpeople/b;->a()Lcom/yy/hiyo/bbs/base/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/bbs/base/m;->refreshData()V

    goto :goto_0

    :cond_0
    return-void
.end method
