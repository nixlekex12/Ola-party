.class Lcom/tradplus/ads/unity/TradplusUnityPlugin$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/ads/unity/TradplusUnityPlugin;->checkCurrentArea()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/tradplus/ads/unity/TradplusUnityPlugin;->getActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/tradplus/ads/unity/TradplusUnityPlugin$a$a;

    invoke-direct {v1, p0}, Lcom/tradplus/ads/unity/TradplusUnityPlugin$a$a;-><init>(Lcom/tradplus/ads/unity/TradplusUnityPlugin$a;)V

    invoke-static {v0, v1}, Lcom/tradplus/ads/open/TradPlusSdk;->checkCurrentArea(Landroid/content/Context;Lcom/tradplus/ads/base/common/TPPrivacyManager$OnPrivacyRegionListener;)V

    return-void
.end method
