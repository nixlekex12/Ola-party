.class public final Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;->a:Landroid/app/Activity;

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x4e20

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1388

    :goto_0
    iput-wide v0, p0, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;->b:J

    new-instance p1, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd$rootView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd$rootView$2;-><init>(Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;->c:Lkotlin/j;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->c1:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;->a:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;)Landroid/view/View;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;->e()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final c(Landroid/view/View;ZI)V
    .locals 3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "finishWait() isWaitAd "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/yy/base/env/l;->E:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WaitSplashAppOpenAd"

    invoke-static {v2, p3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const-wide/16 p2, 0x7d0

    new-instance v0, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd$a;-><init>(Landroid/view/View;)V

    invoke-static {v0, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    sput-boolean v0, Lcom/yy/base/env/l;->E:Z

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;Landroid/view/View;ZIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;->c(Landroid/view/View;ZI)V

    return-void
.end method

.method private final e()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method


# virtual methods
.method public final f()V
    .locals 9

    const-string v0, "app_open_ad_wait_time"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    iget-wide v3, p0, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-boolean v3, Lcom/yy/base/env/l;->E:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const-string v3, "WaitSplashAppOpenAd"

    const-string v4, "waitAppOpenAd() timeOut = %s ms, maxTimeOut %s, waitAd %s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v0, :cond_0

    sget-boolean v2, Lcom/yy/base/env/l;->E:Z

    if-eqz v2, :cond_0

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;->b:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    new-instance v2, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd$c;-><init>(Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    sput-boolean v1, Lcom/yy/base/env/l;->E:Z

    invoke-direct {p0}, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;->e()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;->d(Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;Landroid/view/View;ZIILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 5
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/appbase/notify/a;->c1:I

    if-ne v0, v1, :cond_6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WaitSplashAppOpenAd"

    const-string v3, "notify() APP_OPEN_AD_SHOWED"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;->e()Landroid/view/View;

    move-result-object v1

    const-string v3, "isSuccess"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    const-string v4, "platformId"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v4, p1, Ljava/lang/Integer;

    if-eqz v4, :cond_4

    move-object v2, p1

    check-cast v2, Ljava/lang/Integer;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_5
    invoke-direct {p0, v1, v3, v0}, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;->c(Landroid/view/View;ZI)V

    const-wide/16 v0, 0x0

    new-instance p1, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd$b;-><init>(Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;)V

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_6
    return-void
.end method
