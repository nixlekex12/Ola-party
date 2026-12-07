.class final Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$loadAd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->k(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;ZZLcom/yy/socialplatformbase/data/AdShowConfigData;)V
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
.field final synthetic $adContainer:Landroid/view/ViewGroup;

.field final synthetic $adType:I

.field final synthetic $callback:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic $isRefreshConfig:Z

.field final synthetic $localAdId:I

.field final synthetic $localConfigData:Lcom/yy/socialplatformbase/data/AdShowConfigData;

.field final synthetic $needCacheFirst:Z


# direct methods
.method constructor <init>(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;ZZLcom/yy/socialplatformbase/data/AdShowConfigData;)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$loadAd$1;->$localAdId:I

    iput-object p2, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$loadAd$1;->$adContainer:Landroid/view/ViewGroup;

    iput p3, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$loadAd$1;->$adType:I

    iput-object p4, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$loadAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    iput-boolean p5, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$loadAd$1;->$needCacheFirst:Z

    iput-boolean p6, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$loadAd$1;->$isRefreshConfig:Z

    iput-object p7, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$loadAd$1;->$localConfigData:Lcom/yy/socialplatformbase/data/AdShowConfigData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$loadAd$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->f()Lcom/yy/hiyo/wallet/ad/AdManager;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$loadAd$1;->$localAdId:I

    iget-object v3, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$loadAd$1;->$adContainer:Landroid/view/ViewGroup;

    iget v4, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$loadAd$1;->$adType:I

    iget-object v5, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$loadAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    iget-boolean v6, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$loadAd$1;->$needCacheFirst:Z

    iget-boolean v7, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$loadAd$1;->$isRefreshConfig:Z

    iget-object v8, p0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter$loadAd$1;->$localConfigData:Lcom/yy/socialplatformbase/data/AdShowConfigData;

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/wallet/ad/AdManager;->loadAd(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;ZZLcom/yy/socialplatformbase/data/AdShowConfigData;)V

    return-void
.end method
