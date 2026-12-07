.class public final synthetic Lcom/yy/hiyo/game/framework/module/ads/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/e;->a:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/ads/e;->a:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;

    invoke-static {v0, p1}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->lf(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;Landroid/content/DialogInterface;)V

    return-void
.end method
