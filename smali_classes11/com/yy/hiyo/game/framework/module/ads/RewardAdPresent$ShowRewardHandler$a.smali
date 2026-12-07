.class public final Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$a;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;->callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$a;->a:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/base/taskexecutor/u$i;->getArg()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/base/taskexecutor/u$i;->getArg()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$a;->a:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->tf(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;)V

    :cond_0
    return-void
.end method
