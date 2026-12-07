.class public final Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/i;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/wallet/ad/appopen/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private f:Z

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->a:Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;

    new-instance v0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;

    new-instance v0, Lcom/yy/hiyo/wallet/ad/appopen/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/wallet/ad/appopen/a;-><init>(IZLcom/yy/socialplatformbase/data/a;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->c:Lcom/yy/hiyo/wallet/ad/appopen/a;

    sget-object v0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$adService$2;->INSTANCE:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$adService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->g:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$d;-><init>(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;)V

    const-wide/16 v1, 0x4e20

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final A(I)V
    .locals 12

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/a;->d()Lcom/yy/hiyo/wallet/ad/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/a;->b(I)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object v2

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getLocalAdPlacementMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/yy/hiyo/wallet/base/bean/a;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->v()Ljava/lang/String;

    move-result-object v0

    const-string v1, "window"

    invoke-static {v1, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const-string v4, "openad_hot_noshow_nocache"

    const-string v5, ""

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    move v1, p1

    invoke-static/range {v1 .. v11}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->p(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Lcom/yy/socialplatformbase/data/a;)V

    return-void
.end method

.method private final C(I)Z
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isAdIntervalValid, adId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", adRecord = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->d()Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;->getRecord(I)Lcom/yy/hiyo/wallet/ad/appopen/Record;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bossConfig = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->u()Lcom/yy/appbase/unifyconfig/config/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/r;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/yy/appbase/unifyconfig/config/i;

    invoke-virtual {v6}, Lcom/yy/appbase/unifyconfig/config/i;->a()I

    move-result v6

    if-ne v6, p1, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_0

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",now "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "FTAdv.AppOpenAdService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->d()Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;->getRecord(I)Lcom/yy/hiyo/wallet/ad/appopen/Record;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->u()Lcom/yy/appbase/unifyconfig/config/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/r;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/yy/appbase/unifyconfig/config/i;

    invoke-virtual {v6}, Lcom/yy/appbase/unifyconfig/config/i;->a()I

    move-result v6

    if-ne v6, p1, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_3

    move-object v3, v2

    :cond_5
    check-cast v3, Lcom/yy/appbase/unifyconfig/config/i;

    if-nez v3, :cond_6

    return v5

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/appopen/Record;->getShowAt()J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/i;->c()I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v6, p1

    cmp-long p1, v1, v6

    if-lez p1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    return v4
.end method

.method private final D()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTAdv.AppOpenAdService"

    const-string v2, "observeAppBackgroundEvent"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroidx/lifecycle/w;->h()Landroidx/lifecycle/n;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$observeAppBackgroundEvent$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$observeAppBackgroundEvent$1;-><init>(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/m;)V

    return-void
.end method

.method private final H(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showAd, ad = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTAdv.AppOpenAdService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->f:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->y()Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;->setWaitToShow(Z)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->x()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->t()Lcom/yy/hiyo/wallet/base/h;

    move-result-object v1

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->AppOpen:Lcom/yy/socialplatformbase/data/AdvertiseType;

    iget v2, v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->type:I

    new-instance v3, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$c;

    invoke-direct {v3, p0, v0, p1}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$c;-><init>(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;Landroid/widget/FrameLayout;I)V

    invoke-interface {v1, p1, v0, v2, v3}, Lcom/yy/hiyo/wallet/base/h;->b4(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->h(I)V

    new-instance p1, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$b;-><init>(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;)V

    const-wide/16 v0, 0x2710

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;)Lcom/yy/appbase/unifyconfig/config/r;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->u()Lcom/yy/appbase/unifyconfig/config/r;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;)Lcom/yy/hiyo/wallet/ad/appopen/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->c:Lcom/yy/hiyo/wallet/ad/appopen/a;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;)Landroid/view/ViewGroup;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->x()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->D()V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->f:Z

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;Lcom/yy/hiyo/wallet/ad/appopen/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->c:Lcom/yy/hiyo/wallet/ad/appopen/a;

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->d:Z

    return-void
.end method

.method private final n(Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTAdv.AppOpenAdService"

    const-string v3, "afterBossUpdate, call next"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->s()I

    move-result v1

    if-gtz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "cacheNextAd, no ad id"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->c:Lcom/yy/hiyo/wallet/ad/appopen/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/ad/appopen/a;->a()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->c:Lcom/yy/hiyo/wallet/ad/appopen/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/ad/appopen/a;->c()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    iget-boolean v3, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->d:Z

    if-eqz v3, :cond_3

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cacheNextAd, cacheAd = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->c:Lcom/yy/hiyo/wallet/ad/appopen/a;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", isRequesting = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->d:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", firstAd "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cacheNextAd, adId = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->d:Z

    new-instance v0, Lcom/yy/hiyo/wallet/ad/appopen/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v4, v0

    move v5, v1

    invoke-direct/range {v4 .. v11}, Lcom/yy/hiyo/wallet/ad/appopen/a;-><init>(IZLcom/yy/socialplatformbase/data/a;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->c:Lcom/yy/hiyo/wallet/ad/appopen/a;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->t()Lcom/yy/hiyo/wallet/base/h;

    move-result-object v0

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->AppOpen:Lcom/yy/socialplatformbase/data/AdvertiseType;

    iget v2, v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->type:I

    new-instance v3, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$a;

    invoke-direct {v3, v1, p0, p1}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$a;-><init>(ILcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/base/h;->el(IILcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method static synthetic p(Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$cacheNextAd$1;->INSTANCE:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService$cacheNextAd$1;

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final q(Lcom/yy/appbase/unifyconfig/config/i;)Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->d()Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/i;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;->getRecord(I)Lcom/yy/hiyo/wallet/ad/appopen/Record;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/appopen/Record;->getCount()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/i;->b()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "canShowAd = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", item = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", record "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->d()Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/i;->a()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;->getRecord(I)Lcom/yy/hiyo/wallet/ad/appopen/Record;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "FTAdv.AppOpenAdService"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private final s()I
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->d()Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;->getTotalCount()I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->u()Lcom/yy/appbase/unifyconfig/config/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/r;->d()I

    move-result v1

    const-string v2, "FTAdv.AppOpenAdService"

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "findFirstAdId, totalCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->d()Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;->getTotalCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxShowCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->u()Lcom/yy/appbase/unifyconfig/config/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/r;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->d()Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;->getMyTotalCount()I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->u()Lcom/yy/appbase/unifyconfig/config/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/r;->e()I

    move-result v1

    if-lt v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "findFirstAdId, myTotalCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->b:Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdRecord;->d()Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/appopen/AllRecord;->getMyTotalCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxShowCountPerUser = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->u()Lcom/yy/appbase/unifyconfig/config/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/r;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->u()Lcom/yy/appbase/unifyconfig/config/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/r;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/i;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->q(Lcom/yy/appbase/unifyconfig/config/i;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/yy/appbase/unifyconfig/config/i;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/i;->a()I

    move-result v3

    :cond_4
    return v3
.end method

.method private final t()Lcom/yy/hiyo/wallet/base/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    return-object v0
.end method

.method private final u()Lcom/yy/appbase/unifyconfig/config/r;
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->APP_OPEN_AD:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/q;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q;->a()Lcom/yy/appbase/unifyconfig/config/r;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/yy/appbase/unifyconfig/config/r;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/r;-><init>()V

    :cond_2
    return-object v0
.end method

.method private final v()Ljava/lang/String;
    .locals 1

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

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method private final x()Landroid/view/ViewGroup;
    .locals 2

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

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    const-string v1, "serviceOf<IBaseEnvServic\u2026r.currentWindow.baseLayer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final z(I)V
    .locals 12

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/a;->d()Lcom/yy/hiyo/wallet/ad/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/a;->b(I)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object v2

    const-class v0, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/h;->se(I)Lcom/yy/hiyo/wallet/base/bean/a;

    move-result-object v3

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->v()Ljava/lang/String;

    move-result-object v0

    const-string v1, "window"

    invoke-static {v1, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const-string v4, "openad_hot_noshow_cached"

    const-string v5, ""

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    move v1, p1

    invoke-static/range {v1 .. v11}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->p(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Lcom/yy/socialplatformbase/data/a;)V

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBackFromBackground cacheAd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->c:Lcom/yy/hiyo/wallet/ad/appopen/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAdShowing "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTAdv.AppOpenAdService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->u()Lcom/yy/appbase/unifyconfig/config/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/r;->c()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->v()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onBackFromBackground, \u5f53\u524d\u7a97\u53e3\u4e0d\u652f\u6301\u5f00\u5c4f\u5e7f\u544a"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->c:Lcom/yy/hiyo/wallet/ad/appopen/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/appopen/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->c:Lcom/yy/hiyo/wallet/ad/appopen/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/appopen/a;->a()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->z(I)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBackFromBackground, DeepLinkService.getDeepLink() = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/DeepLinkService;->o()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/DeepLinkService;->o()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onBackFromBackground, \u6709 deeplink\uff0c\u4e0d\u663e\u793a\u5f00\u5c4f\u5e7f\u544a"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->c:Lcom/yy/hiyo/wallet/ad/appopen/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/appopen/a;->c()Z

    move-result v0

    if-nez v0, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onBackFromBackground, \u6ca1\u6709\u7f13\u5b58\u7684\u5e7f\u544a"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->c:Lcom/yy/hiyo/wallet/ad/appopen/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/appopen/a;->a()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->A(I)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->f:Z

    if-eqz v0, :cond_4

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onBackFromBackground, \u5e7f\u544a\u6b63\u5728\u663e\u793a"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->c:Lcom/yy/hiyo/wallet/ad/appopen/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/appopen/a;->a()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->C(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->c:Lcom/yy/hiyo/wallet/ad/appopen/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/appopen/a;->a()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->H(I)V

    new-instance v0, Lcom/yy/hiyo/wallet/ad/appopen/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/wallet/ad/appopen/a;-><init>(IZLcom/yy/socialplatformbase/data/a;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->c:Lcom/yy/hiyo/wallet/ad/appopen/a;

    goto :goto_0

    :cond_5
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onBackFromBackground, \u5e7f\u544a\u95f4\u9694\u4e0d\u6ee1\u8db3"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic M()Lcom/yy/base/event/kvo/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->y()Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;

    move-result-object v0

    return-object v0
.end method

.method public y()Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/appopen/AppOpenAdService;->a:Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;

    return-object v0
.end method
