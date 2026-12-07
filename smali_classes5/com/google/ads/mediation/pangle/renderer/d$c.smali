.class Lcom/google/ads/mediation/pangle/renderer/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/pangle/renderer/d;->trackViews(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/ads/mediation/pangle/renderer/d;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/pangle/renderer/d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/mediation/pangle/renderer/d$c;->a:Lcom/google/ads/mediation/pangle/renderer/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/ads/mediation/pangle/renderer/d$c;->a:Lcom/google/ads/mediation/pangle/renderer/d;

    invoke-static {p1}, Lcom/google/ads/mediation/pangle/renderer/d;->h(Lcom/google/ads/mediation/pangle/renderer/d;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;->showPrivacyActivity()V

    return-void
.end method
