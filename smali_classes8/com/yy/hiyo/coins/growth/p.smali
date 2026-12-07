.class public final synthetic Lcom/yy/hiyo/coins/growth/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;

.field public final synthetic b:Lcom/yy/hiyo/coins/base/growth/a;

.field public final synthetic c:Lcom/yy/appbase/growth/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/base/growth/a;Lcom/yy/appbase/growth/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/coins/growth/p;->a:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;

    iput-object p2, p0, Lcom/yy/hiyo/coins/growth/p;->b:Lcom/yy/hiyo/coins/base/growth/a;

    iput-object p3, p0, Lcom/yy/hiyo/coins/growth/p;->c:Lcom/yy/appbase/growth/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/coins/growth/p;->a:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;

    iget-object v1, p0, Lcom/yy/hiyo/coins/growth/p;->b:Lcom/yy/hiyo/coins/base/growth/a;

    iget-object v2, p0, Lcom/yy/hiyo/coins/growth/p;->c:Lcom/yy/appbase/growth/m;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->f0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Lcom/yy/hiyo/coins/base/growth/a;Lcom/yy/appbase/growth/m;)V

    return-void
.end method
