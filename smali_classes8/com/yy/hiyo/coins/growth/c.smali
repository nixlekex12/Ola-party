.class public final synthetic Lcom/yy/hiyo/coins/growth/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;

.field public final synthetic b:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/coins/growth/c;->a:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;

    iput-object p2, p0, Lcom/yy/hiyo/coins/growth/c;->b:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;

    iput-object p3, p0, Lcom/yy/hiyo/coins/growth/c;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/yy/hiyo/coins/growth/c;->d:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/coins/growth/c;->a:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;

    iget-object v1, p0, Lcom/yy/hiyo/coins/growth/c;->b:Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;

    iget-object v2, p0, Lcom/yy/hiyo/coins/growth/c;->c:Landroid/view/View;

    iget-object v3, p0, Lcom/yy/hiyo/coins/growth/c;->d:Landroid/graphics/Rect;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;->d0(Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
