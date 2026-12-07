.class public final Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;


# direct methods
.method public constructor <init>(ILcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$c$a;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$c$a;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/mvp/base/c;->b:Lcom/yy/hiyo/mvp/base/c$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/c$a;->a()Landroidx/lifecycle/n;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    const-string v1, "AppLifeCycleOwner.get().lifecycle.currentState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAdClickClose, delay, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$c$a;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", state = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", AppWakeState.foreground "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/yy/appbase/wake/AppWakeStat;->a:Lcom/yy/appbase/wake/AppWakeStat;

    invoke-virtual {v0}, Lcom/yy/appbase/wake/AppWakeStat;->s()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "FTAdv.AppOpenAdService"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/appbase/wake/AppWakeStat;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$c$a;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;

    invoke-static {v0, v2}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->h(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;Z)V

    :cond_0
    return-void
.end method
