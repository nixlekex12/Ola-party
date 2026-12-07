.class public final Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;->a:Landroidx/lifecycle/t;

    new-instance v0, Landroid/widget/RelativeLayout;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;->b:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;->b:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;->a:Landroidx/lifecycle/t;

    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MatchGameNativeAdServiceWrapper"

    const-string v2, "hideAd"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;->b:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper$a;-><init>(Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final d()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;->a:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final e(Ljava/util/List;ZLcom/yy/hiyo/game/framework/container/window/AbsGameWindow;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;",
            ")V"
        }
    .end annotation

    const-string v0, "icons"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showAd, window "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPkGame "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/appbase/abtest/newab/d;->m0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "MatchGameNativeAdServiceWrapper"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;->b:Landroid/widget/RelativeLayout;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;-><init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, p3, p1}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->g(Landroid/widget/RelativeLayout;Ljava/util/List;)V

    new-instance p1, Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper$showAd$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper$showAd$1;-><init>(Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->h(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/container/ad/MatchGameNativeAdServiceWrapper;->a:Landroidx/lifecycle/t;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method
