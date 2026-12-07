.class Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/ads/mgr/banner/BannerMgr$e;->onAdLoadFailed(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tradplus/ads/mgr/banner/BannerMgr$e;


# direct methods
.method constructor <init>(Lcom/tradplus/ads/mgr/banner/BannerMgr$e;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;->b:Lcom/tradplus/ads/mgr/banner/BannerMgr$e;

    iput-object p2, p0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;->b:Lcom/tradplus/ads/mgr/banner/BannerMgr$e;

    iget-object v0, v0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e;->a:Lcom/tradplus/ads/mgr/banner/BannerMgr;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tradplus/ads/mgr/banner/BannerMgr;->b(Lcom/tradplus/ads/mgr/banner/BannerMgr;Z)Z

    iget-object v0, p0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;->a:Ljava/lang/String;

    const-string v1, "15"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/tradplus/ads/base/common/TPTaskManager;->getInstance()Lcom/tradplus/ads/base/common/TPTaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tradplus/ads/base/common/TPTaskManager;->getRefreshThreadHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a$a;

    invoke-direct {v1, p0}, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a$a;-><init>(Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v0, "BannerMgr onAdLoadFailed"

    invoke-static {v0}, Lcom/tradplus/ads/common/util/LogUtil;->ownShow(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/tradplus/ads/base/bean/TPAdError;

    iget-object v1, p0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/tradplus/ads/base/bean/TPAdError;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;->b:Lcom/tradplus/ads/mgr/banner/BannerMgr$e;

    iget-object v1, v1, Lcom/tradplus/ads/mgr/banner/BannerMgr$e;->a:Lcom/tradplus/ads/mgr/banner/BannerMgr;

    invoke-static {v1}, Lcom/tradplus/ads/mgr/banner/BannerMgr;->s(Lcom/tradplus/ads/mgr/banner/BannerMgr;)Lcom/tradplus/ads/open/banner/BannerAdListener;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;->b:Lcom/tradplus/ads/mgr/banner/BannerMgr$e;

    iget-object v1, v1, Lcom/tradplus/ads/mgr/banner/BannerMgr$e;->a:Lcom/tradplus/ads/mgr/banner/BannerMgr;

    invoke-static {v1}, Lcom/tradplus/ads/mgr/banner/BannerMgr;->b(Lcom/tradplus/ads/mgr/banner/BannerMgr;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;->b:Lcom/tradplus/ads/mgr/banner/BannerMgr$e;

    iget-object v1, v1, Lcom/tradplus/ads/mgr/banner/BannerMgr$e;->a:Lcom/tradplus/ads/mgr/banner/BannerMgr;

    invoke-static {v1}, Lcom/tradplus/ads/mgr/banner/BannerMgr;->s(Lcom/tradplus/ads/mgr/banner/BannerMgr;)Lcom/tradplus/ads/open/banner/BannerAdListener;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tradplus/ads/open/banner/BannerAdListener;->onAdLoadFailed(Lcom/tradplus/ads/base/bean/TPAdError;)V

    :cond_1
    iget-object v1, p0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;->b:Lcom/tradplus/ads/mgr/banner/BannerMgr$e;

    iget-object v1, v1, Lcom/tradplus/ads/mgr/banner/BannerMgr$e;->a:Lcom/tradplus/ads/mgr/banner/BannerMgr;

    invoke-static {v1}, Lcom/tradplus/ads/mgr/banner/BannerMgr;->h(Lcom/tradplus/ads/mgr/banner/BannerMgr;)Lcom/tradplus/ads/open/LoadFailedListener;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;->b:Lcom/tradplus/ads/mgr/banner/BannerMgr$e;

    iget-object v1, v1, Lcom/tradplus/ads/mgr/banner/BannerMgr$e;->a:Lcom/tradplus/ads/mgr/banner/BannerMgr;

    invoke-static {v1}, Lcom/tradplus/ads/mgr/banner/BannerMgr;->h(Lcom/tradplus/ads/mgr/banner/BannerMgr;)Lcom/tradplus/ads/open/LoadFailedListener;

    move-result-object v1

    iget-object v2, p0, Lcom/tradplus/ads/mgr/banner/BannerMgr$e$a;->b:Lcom/tradplus/ads/mgr/banner/BannerMgr$e;

    iget-object v2, v2, Lcom/tradplus/ads/mgr/banner/BannerMgr$e;->a:Lcom/tradplus/ads/mgr/banner/BannerMgr;

    invoke-static {v2}, Lcom/tradplus/ads/mgr/banner/BannerMgr;->a(Lcom/tradplus/ads/mgr/banner/BannerMgr;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/tradplus/ads/open/LoadFailedListener;->onAdLoadFailed(Lcom/tradplus/ads/base/bean/TPAdError;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
