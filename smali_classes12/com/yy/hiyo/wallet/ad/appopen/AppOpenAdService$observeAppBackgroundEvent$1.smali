.class public final Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$observeAppBackgroundEvent$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$observeAppBackgroundEvent$1;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Z
    .locals 14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isRequestOnWindow, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/appbase/abtest/newab/d;->l:Lcom/yy/appbase/abtest/newab/d;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/d;->r()Lcom/yy/appbase/abtest/ABConfig;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "FTAdv.AppOpenAdService"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/d;->r()Lcom/yy/appbase/abtest/ABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/yy/appbase/service/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getWindowName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isRequestOnWindow, window = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", enableWindows = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$observeAppBackgroundEvent$1;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;

    invoke-static {v3}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->c(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;)Lcom/yy/appbase/unifyconfig/config/r;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/r;->c()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$observeAppBackgroundEvent$1;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->c(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;)Lcom/yy/appbase/unifyconfig/config/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/r;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public synthetic L6(Landroidx/lifecycle/n;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/c;->b(Landroidx/lifecycle/d;Landroidx/lifecycle/n;)V

    return-void
.end method

.method public synthetic Z4(Landroidx/lifecycle/n;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/c;->d(Landroidx/lifecycle/d;Landroidx/lifecycle/n;)V

    return-void
.end method

.method public f7(Landroidx/lifecycle/n;)V
    .locals 8
    .param p1    # Landroidx/lifecycle/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/c;->e(Landroidx/lifecycle/d;Landroidx/lifecycle/n;)V

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$observeAppBackgroundEvent$1;->a:J

    const/4 p1, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-lez v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$observeAppBackgroundEvent$1;->a:J

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x1388

    cmp-long v7, v0, v5

    if-lez v7, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onStart, isIntervalEnough = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", stopAt = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$observeAppBackgroundEvent$1;->a:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", backFromBackgroundSeconds = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$observeAppBackgroundEvent$1;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;

    invoke-static {v5}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->c(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;)Lcom/yy/appbase/unifyconfig/config/r;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/r;->b()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "FTAdv.AppOpenAdService"

    invoke-static {v6, v1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$observeAppBackgroundEvent$1;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->d(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;)Lcom/yy/hiyo/wallet/ad/appopen/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/appopen/a;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$observeAppBackgroundEvent$1;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "onStart, \u4ece\u540e\u53f0\u56de\u6765\uff0c\u5e7f\u544a \u8fc7\u671f \u6216\u8005 \u6ca1\u6709 \u5e7f\u544a"

    invoke-static {v6, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$observeAppBackgroundEvent$1;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;

    new-instance v1, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$observeAppBackgroundEvent$1$onStart$1;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$observeAppBackgroundEvent$1$onStart$1;-><init>(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->b(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$observeAppBackgroundEvent$1;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->E()V

    :goto_1
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->APP_OPEN_AD:Lcom/yy/appbase/unifyconfig/BssCode;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, p1, v4}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->fetchConfigData(Lcom/yy/appbase/unifyconfig/BssCode;ZLcom/yy/appbase/unifyconfig/e;)Lcom/yy/appbase/unifyconfig/config/a;

    :cond_2
    iput-wide v2, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$observeAppBackgroundEvent$1;->a:J

    return-void
.end method

.method public jd(Landroidx/lifecycle/n;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/c;->f(Landroidx/lifecycle/d;Landroidx/lifecycle/n;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$observeAppBackgroundEvent$1;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->y()Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;->setColdStart(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$observeAppBackgroundEvent$1;->a()Z

    move-result p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$observeAppBackgroundEvent$1;->a:J

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$observeAppBackgroundEvent$1;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->d(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;)Lcom/yy/hiyo/wallet/ad/appopen/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/appopen/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$observeAppBackgroundEvent$1;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->p(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public synthetic t5(Landroidx/lifecycle/n;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/c;->c(Landroidx/lifecycle/d;Landroidx/lifecycle/n;)V

    return-void
.end method

.method public synthetic y8(Landroidx/lifecycle/n;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/c;->a(Landroidx/lifecycle/d;Landroidx/lifecycle/n;)V

    return-void
.end method
