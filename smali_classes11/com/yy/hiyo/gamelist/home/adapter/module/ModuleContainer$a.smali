.class Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->createView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v1}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->X(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;Lcom/yy/hiyo/coins/base/GameCoinStateData;)Lcom/yy/hiyo/coins/base/GameCoinStateData;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    new-instance v1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->Z(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;Lcom/yy/base/event/kvo/helper/a;)Lcom/yy/base/event/kvo/helper/a;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->Y(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->V(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
