.class public final synthetic Lcom/yy/hiyo/game/framework/module/ads/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/c;->a:Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/ads/c;->a:Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;->lf(Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;)V

    return-void
.end method
