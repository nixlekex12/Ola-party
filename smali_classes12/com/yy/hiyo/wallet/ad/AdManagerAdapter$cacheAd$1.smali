.class final Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$cacheAd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a(IIZZLcom/yy/socialplatformbase/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $adType:I

.field final synthetic $callback:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic $forceRefreshCacheByPriority:Z

.field final synthetic $isRefreshConfig:Z

.field final synthetic $localAdId:I


# direct methods
.method constructor <init>(IIZZLcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$cacheAd$1;->$localAdId:I

    iput p2, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$cacheAd$1;->$adType:I

    iput-boolean p3, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$cacheAd$1;->$isRefreshConfig:Z

    iput-boolean p4, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$cacheAd$1;->$forceRefreshCacheByPriority:Z

    iput-object p5, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$cacheAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$cacheAd$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->f()Lcom/yy/hiyo/wallet/ad/AdManager;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$cacheAd$1;->$localAdId:I

    iget v3, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$cacheAd$1;->$adType:I

    iget-boolean v4, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$cacheAd$1;->$isRefreshConfig:Z

    iget-boolean v5, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$cacheAd$1;->$forceRefreshCacheByPriority:Z

    iget-object v6, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$cacheAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/wallet/ad/AdManager;->cacheAd(IIZZLcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method
