.class public final synthetic Lcom/yy/hiyo/coins/growth/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;

.field public final synthetic b:Lcom/yy/hiyo/coins/base/GameCoinStateData;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/base/GameCoinStateData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/coins/growth/h;->a:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;

    iput-object p2, p0, Lcom/yy/hiyo/coins/growth/h;->b:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/coins/growth/h;->a:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;

    iget-object v1, p0, Lcom/yy/hiyo/coins/growth/h;->b:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    invoke-static {v0, v1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->h0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/base/GameCoinStateData;)V

    return-void
.end method
