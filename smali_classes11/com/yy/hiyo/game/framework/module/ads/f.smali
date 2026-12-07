.class public final synthetic Lcom/yy/hiyo/game/framework/module/ads/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;

.field public final synthetic f:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/f;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/ads/f;->b:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/ads/f;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/module/ads/f;->d:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;

    iput-object p5, p0, Lcom/yy/hiyo/game/framework/module/ads/f;->f:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/ads/f;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/ads/f;->b:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/ads/f;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/ads/f;->d:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;

    iget-object v4, p0, Lcom/yy/hiyo/game/framework/module/ads/f;->f:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;->b(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method
