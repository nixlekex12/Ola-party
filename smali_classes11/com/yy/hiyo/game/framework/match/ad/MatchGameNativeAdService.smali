.class public final Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Z

.field private final b:J

.field private c:Lcom/yy/hiyo/game/framework/match/ad/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lkotlin/jvm/functions/Function0;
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
.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->a:Z

    iput-wide p2, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->b:J

    return-void
.end method

.method public synthetic constructor <init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;-><init>(ZJ)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;)Lcom/yy/hiyo/game/framework/match/ad/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->c:Lcom/yy/hiyo/game/framework/match/ad/a;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->d:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->a:Z

    return p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->f()V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->d:Landroid/view/ViewGroup;

    return-void
.end method

.method private final f()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->e:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MatchGameNativeAdService"

    const-string v2, "onFinished"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->b(Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$b;-><init>(Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$a;

    invoke-direct {v1, v0, p0}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$a;-><init>(Landroid/view/View;Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final g(Landroid/widget/RelativeLayout;Ljava/util/List;)V
    .locals 3
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RelativeLayout;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentUrls"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MatchGameNativeAdService"

    const-string v2, "showNativeAd start"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->a:Z

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/match/ad/b;->b(Z)Lcom/yy/hiyo/game/framework/match/ad/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/match/ad/a;->a()I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1;

    invoke-direct {v2, p1, p0, v0, p2}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$1;-><init>(Landroid/widget/RelativeLayout;Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;Lcom/yy/hiyo/game/framework/match/ad/a;Ljava/util/List;)V

    new-instance p1, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$showNativeAd$2;-><init>(Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;)V

    invoke-static {v1, v2, p1}, Lcom/yy/hiyo/game/framework/match/ad/b;->c(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->c:Lcom/yy/hiyo/game/framework/match/ad/a;

    return-void
.end method

.method public final h(Lkotlin/jvm/functions/Function0;)V
    .locals 9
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

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->e:Lkotlin/jvm/functions/Function0;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "waitUntilTimeOut, start ad "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->c:Lcom/yy/hiyo/game/framework/match/ad/a;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MatchGameNativeAdService"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->c:Lcom/yy/hiyo/game/framework/match/ad/a;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->f()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/match/ad/a;->b()Lcom/yy/appbase/unifyconfig/config/GameLoadingNativeAdData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GameLoadingNativeAdData;->getWaitSeconds()J

    move-result-wide v3

    const/16 p1, 0x3e8

    int-to-long v5, p1

    mul-long v3, v3, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->b:J

    sub-long/2addr v5, v7

    sub-long/2addr v3, v5

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "waitUntilTimeOut, start, delayTime:%d ms"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance p1, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$c;-><init>(Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;)V

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
