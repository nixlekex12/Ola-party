.class public final synthetic Lcom/yy/hiyo/coins/growth/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;

.field public final synthetic b:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/coins/growth/n;->a:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;

    iput-object p2, p0, Lcom/yy/hiyo/coins/growth/n;->b:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/coins/growth/n;->a:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;

    iget-object v1, p0, Lcom/yy/hiyo/coins/growth/n;->b:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->b0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;)V

    return-void
.end method
