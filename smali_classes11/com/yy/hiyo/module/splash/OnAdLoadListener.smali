.class public final Lcom/yy/hiyo/module/splash/OnAdLoadListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/splash/OnAdLoadListener;->a:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/module/splash/OnAdLoadListener;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/splash/OnAdLoadListener;->a:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/module/splash/OnAdLoadListener;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/splash/OnAdLoadListener;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final onAdLoaded(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "adLoaded"
        sourceClass = Lcom/yy/hiyo/wallet/base/AdModuleData;
    .end annotation

    const-class p1, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/h;->getData()Lcom/yy/hiyo/wallet/base/AdModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/AdModuleData;->getAdLoaded()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "OnAdLoadListener"

    const-string v1, "onAdLoaded"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/splash/OnAdLoadListener;->b:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const-wide/16 v0, 0x0

    new-instance p1, Lcom/yy/hiyo/module/splash/OnAdLoadListener$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/splash/OnAdLoadListener$b;-><init>(Lcom/yy/hiyo/module/splash/OnAdLoadListener;)V

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OnAdLoadListener"

    const-string v2, "afterLoaded"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/splash/OnAdLoadListener;->b:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lcom/yy/hiyo/module/splash/OnAdLoadListener$afterLoaded$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/splash/OnAdLoadListener$afterLoaded$1;-><init>(Lcom/yy/hiyo/module/splash/OnAdLoadListener;)V

    new-instance v0, Lcom/yy/hiyo/module/splash/OnAdLoadListener$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/module/splash/OnAdLoadListener$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method
