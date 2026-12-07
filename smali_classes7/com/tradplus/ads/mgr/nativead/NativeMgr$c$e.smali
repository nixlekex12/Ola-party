.class Lcom/tradplus/ads/mgr/nativead/NativeMgr$c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/ads/mgr/nativead/NativeMgr$c;->onBiddingEnd(Lcom/tradplus/ads/base/network/response/ConfigResponse$WaterfallBean;JZLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tradplus/ads/base/network/response/ConfigResponse$WaterfallBean;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tradplus/ads/mgr/nativead/NativeMgr$c;


# direct methods
.method constructor <init>(Lcom/tradplus/ads/mgr/nativead/NativeMgr$c;Lcom/tradplus/ads/base/network/response/ConfigResponse$WaterfallBean;JLjava/lang/String;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tradplus/ads/mgr/nativead/NativeMgr$c$e;->f:Lcom/tradplus/ads/mgr/nativead/NativeMgr$c;

    iput-object p2, p0, Lcom/tradplus/ads/mgr/nativead/NativeMgr$c$e;->a:Lcom/tradplus/ads/base/network/response/ConfigResponse$WaterfallBean;

    iput-wide p3, p0, Lcom/tradplus/ads/mgr/nativead/NativeMgr$c$e;->b:J

    iput-object p5, p0, Lcom/tradplus/ads/mgr/nativead/NativeMgr$c$e;->c:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/tradplus/ads/mgr/nativead/NativeMgr$c$e;->d:Z

    iput-object p7, p0, Lcom/tradplus/ads/mgr/nativead/NativeMgr$c$e;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    new-instance v7, Lcom/tradplus/ads/base/bean/TPAdInfo;

    iget-object v0, p0, Lcom/tradplus/ads/mgr/nativead/NativeMgr$c$e;->f:Lcom/tradplus/ads/mgr/nativead/NativeMgr$c;

    iget-object v0, v0, Lcom/tradplus/ads/mgr/nativead/NativeMgr$c;->a:Lcom/tradplus/ads/mgr/nativead/NativeMgr;

    invoke-static {v0}, Lcom/tradplus/ads/mgr/nativead/NativeMgr;->a(Lcom/tradplus/ads/mgr/nativead/NativeMgr;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tradplus/ads/mgr/nativead/NativeMgr$c$e;->a:Lcom/tradplus/ads/base/network/response/ConfigResponse$WaterfallBean;

    iget-wide v3, p0, Lcom/tradplus/ads/mgr/nativead/NativeMgr$c$e;->b:J

    iget-object v5, p0, Lcom/tradplus/ads/mgr/nativead/NativeMgr$c$e;->c:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/tradplus/ads/mgr/nativead/NativeMgr$c$e;->d:Z

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/tradplus/ads/base/bean/TPAdInfo;-><init>(Ljava/lang/String;Lcom/tradplus/ads/base/network/response/ConfigResponse$WaterfallBean;JLjava/lang/String;Z)V

    iget-object v0, p0, Lcom/tradplus/ads/mgr/nativead/NativeMgr$c$e;->f:Lcom/tradplus/ads/mgr/nativead/NativeMgr$c;

    iget-object v0, v0, Lcom/tradplus/ads/mgr/nativead/NativeMgr$c;->a:Lcom/tradplus/ads/mgr/nativead/NativeMgr;

    invoke-static {v0}, Lcom/tradplus/ads/mgr/nativead/NativeMgr;->g(Lcom/tradplus/ads/mgr/nativead/NativeMgr;)Lcom/tradplus/ads/open/LoadAdEveryLayerListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tradplus/ads/mgr/nativead/NativeMgr$c$e;->f:Lcom/tradplus/ads/mgr/nativead/NativeMgr$c;

    iget-object v0, v0, Lcom/tradplus/ads/mgr/nativead/NativeMgr$c;->a:Lcom/tradplus/ads/mgr/nativead/NativeMgr;

    invoke-static {v0}, Lcom/tradplus/ads/mgr/nativead/NativeMgr;->g(Lcom/tradplus/ads/mgr/nativead/NativeMgr;)Lcom/tradplus/ads/open/LoadAdEveryLayerListener;

    move-result-object v0

    new-instance v1, Lcom/tradplus/ads/base/bean/TPAdError;

    iget-object v2, p0, Lcom/tradplus/ads/mgr/nativead/NativeMgr$c$e;->e:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/tradplus/ads/base/bean/TPAdError;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v7, v1}, Lcom/tradplus/ads/open/LoadAdEveryLayerListener;->onBiddingEnd(Lcom/tradplus/ads/base/bean/TPAdInfo;Lcom/tradplus/ads/base/bean/TPAdError;)V

    :cond_0
    return-void
.end method
