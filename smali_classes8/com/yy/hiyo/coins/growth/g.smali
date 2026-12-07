.class public final synthetic Lcom/yy/hiyo/coins/growth/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/coins/growth/g;->a:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/growth/g;->a:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;

    invoke-static {v0}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->a0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;)V

    return-void
.end method
