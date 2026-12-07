.class public final Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$b;->a:Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$b;->a:Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->a(Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;)Lcom/yy/hiyo/game/framework/match/ad/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MatchGameNativeAdService"

    const-string v3, "onFinished, destroyAdView"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/match/ad/a;->a()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/wallet/base/h;->oq(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$b;->a:Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->b(Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService$b;->a:Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;->e(Lcom/yy/hiyo/game/framework/match/ad/MatchGameNativeAdService;Landroid/view/ViewGroup;)V

    return-void
.end method
