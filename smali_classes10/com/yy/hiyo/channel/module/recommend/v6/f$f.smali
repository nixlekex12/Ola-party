.class public final Lcom/yy/hiyo/channel/module/recommend/v6/f$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/recommend/v6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/c0;->b(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/yy/hiyo/channel/base/service/c0;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v6/f$a;->a:Lcom/yy/hiyo/channel/module/recommend/v6/f$a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/c0;->UG(Landroidx/lifecycle/u;)V

    :cond_1
    return-void
.end method
