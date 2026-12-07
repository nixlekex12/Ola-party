.class Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;


# direct methods
.method constructor <init>(Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;)V
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a$a;->a:Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a$a;->a:Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;

    iget-object v0, v0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;->b:Lcom/tradplus/ads/mgr/banner/BannerMgr$e;

    iget-object v0, v0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e;->a:Lcom/tradplus/ads/mgr/banner/BannerMgr;

    invoke-static {v0}, Lcom/tradplus/ads/mgr/banner/BannerMgr;->k(Lcom/tradplus/ads/mgr/banner/BannerMgr;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BannerMgr Visible onAdLoadFailed 10S to Load"

    :goto_0
    invoke-static {v0}, Lcom/tradplus/ads/common/util/LogUtil;->ownShow(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a$a;->a:Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;

    iget-object v0, v0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;->b:Lcom/tradplus/ads/mgr/banner/BannerMgr$e;

    iget-object v0, v0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e;->a:Lcom/tradplus/ads/mgr/banner/BannerMgr;

    invoke-virtual {v0}, Lcom/tradplus/ads/mgr/banner/BannerMgr;->stopRefreshAd()V

    iget-object v0, p0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a$a;->a:Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;

    iget-object v0, v0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;->b:Lcom/tradplus/ads/mgr/banner/BannerMgr$e;

    iget-object v0, v0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e;->a:Lcom/tradplus/ads/mgr/banner/BannerMgr;

    invoke-static {v0}, Lcom/tradplus/ads/mgr/banner/BannerMgr;->g(Lcom/tradplus/ads/mgr/banner/BannerMgr;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a$a;->a:Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;

    iget-object v0, v0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;->b:Lcom/tradplus/ads/mgr/banner/BannerMgr$e;

    iget-object v0, v0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e;->a:Lcom/tradplus/ads/mgr/banner/BannerMgr;

    invoke-static {v0}, Lcom/tradplus/ads/mgr/banner/BannerMgr;->o(Lcom/tradplus/ads/mgr/banner/BannerMgr;)I

    move-result v0

    const/4 v1, 0x6

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a$a;->a:Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;

    iget-object v0, v0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;->b:Lcom/tradplus/ads/mgr/banner/BannerMgr$e;

    iget-object v0, v0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e;->a:Lcom/tradplus/ads/mgr/banner/BannerMgr;

    invoke-static {v0}, Lcom/tradplus/ads/mgr/banner/BannerMgr;->p(Lcom/tradplus/ads/mgr/banner/BannerMgr;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BannerMgr notVisible onAdLoadFailed 10S to Load , loadErrorNum :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a$a;->a:Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;

    iget-object v1, v1, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;->b:Lcom/tradplus/ads/mgr/banner/BannerMgr$e;

    iget-object v1, v1, Lcom/tradplus/ads/mgr/banner/BannerMgr$e;->a:Lcom/tradplus/ads/mgr/banner/BannerMgr;

    invoke-static {v1}, Lcom/tradplus/ads/mgr/banner/BannerMgr;->o(Lcom/tradplus/ads/mgr/banner/BannerMgr;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "Banner is not visible and the number of refreshes exceeds 6 times, stop refreshing"

    invoke-static {v0}, Lcom/tradplus/ads/common/util/LogUtil;->ownShow(Ljava/lang/String;)V

    const-string v1, "TradPlusLog"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method
