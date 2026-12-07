.class public final Lcom/yy/hiyo/newhome/internal/HGHomeWindow$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/internal/HGHomeWindow;->onShown()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newhome/internal/HGHomeWindow;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newhome/internal/HGHomeWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/internal/HGHomeWindow$c;->a:Lcom/yy/hiyo/newhome/internal/HGHomeWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/newhome/internal/HGHomeWindow$c;->a:Lcom/yy/hiyo/newhome/internal/HGHomeWindow;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;->wc(Lcom/yy/hiyo/newhome/internal/HGHomeWindow;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->v:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/internal/HGHomeWindow$c;->a:Lcom/yy/hiyo/newhome/internal/HGHomeWindow;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/newhome/internal/HGHomeWindow$c;->a:Lcom/yy/hiyo/newhome/internal/HGHomeWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getCurWindowShow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeController"

    const-string v2, "handle pendingUri"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/internal/HGHomeWindow$c;->a:Lcom/yy/hiyo/newhome/internal/HGHomeWindow;

    invoke-static {v1}, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;->wc(Lcom/yy/hiyo/newhome/internal/HGHomeWindow;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    iget-object v0, p0, Lcom/yy/hiyo/newhome/internal/HGHomeWindow$c;->a:Lcom/yy/hiyo/newhome/internal/HGHomeWindow;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/newhome/internal/HGHomeWindow;->xc(Lcom/yy/hiyo/newhome/internal/HGHomeWindow;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
