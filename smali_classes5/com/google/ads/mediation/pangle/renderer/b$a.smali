.class Lcom/google/ads/mediation/pangle/renderer/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/ads/mediation/pangle/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/pangle/renderer/b;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/google/ads/mediation/pangle/renderer/b;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/pangle/renderer/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/ads/mediation/pangle/renderer/b$a;->d:Lcom/google/ads/mediation/pangle/renderer/b;

    iput-object p2, p0, Lcom/google/ads/mediation/pangle/renderer/b$a;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/ads/mediation/pangle/renderer/b$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/ads/mediation/pangle/renderer/b$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/b$a;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/ads/mediation/pangle/renderer/b$a;->d:Lcom/google/ads/mediation/pangle/renderer/b;

    invoke-static {v1}, Lcom/google/ads/mediation/pangle/renderer/b;->a(Lcom/google/ads/mediation/pangle/renderer/b;)Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;->getAdSize()Lcom/google/android/gms/ads/AdSize;

    move-result-object v1

    invoke-static {}, Lcom/google/ads/mediation/pangle/renderer/b;->f()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/ads/MediationUtils;->findClosestSize(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;Ljava/util/List;)Lcom/google/android/gms/ads/AdSize;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x66

    const-string v1, "Failed to request banner ad from Pangle. Invalid banner size."

    invoke-static {v0, v1}, Lcom/google/ads/mediation/pangle/PangleConstants;->a(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    move-result-object v0

    sget-object v1, Lcom/google/ads/mediation/pangle/PangleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/google/ads/mediation/pangle/renderer/b$a;->d:Lcom/google/ads/mediation/pangle/renderer/b;

    invoke-static {v1}, Lcom/google/ads/mediation/pangle/renderer/b;->b(Lcom/google/ads/mediation/pangle/renderer/b;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/ads/mediation/pangle/renderer/b$a;->d:Lcom/google/ads/mediation/pangle/renderer/b;

    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/google/ads/mediation/pangle/renderer/b$a;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lcom/google/ads/mediation/pangle/renderer/b;->i:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/google/ads/mediation/pangle/renderer/b$a;->d:Lcom/google/ads/mediation/pangle/renderer/b;

    invoke-static {v1}, Lcom/google/ads/mediation/pangle/renderer/b;->c(Lcom/google/ads/mediation/pangle/renderer/b;)Lcom/google/ads/mediation/pangle/a;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdSize;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdSize;->getHeight()I

    move-result v0

    invoke-direct {v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/google/ads/mediation/pangle/a;->c(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/pangle/renderer/b$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->setAdString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/ads/mediation/pangle/renderer/b$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/ads/mediation/pangle/renderer/b$a;->d:Lcom/google/ads/mediation/pangle/renderer/b;

    invoke-static {v2}, Lcom/google/ads/mediation/pangle/renderer/b;->a(Lcom/google/ads/mediation/pangle/renderer/b;)Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/ads/mediation/pangle/d;->a(Lcom/bytedance/sdk/openadsdk/api/PAGRequest;Ljava/lang/String;Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)V

    iget-object v1, p0, Lcom/google/ads/mediation/pangle/renderer/b$a;->d:Lcom/google/ads/mediation/pangle/renderer/b;

    invoke-static {v1}, Lcom/google/ads/mediation/pangle/renderer/b;->e(Lcom/google/ads/mediation/pangle/renderer/b;)Lcom/google/ads/mediation/pangle/e;

    move-result-object v1

    iget-object v2, p0, Lcom/google/ads/mediation/pangle/renderer/b$a;->c:Ljava/lang/String;

    new-instance v3, Lcom/google/ads/mediation/pangle/renderer/b$a$a;

    invoke-direct {v3, p0}, Lcom/google/ads/mediation/pangle/renderer/b$a$a;-><init>(Lcom/google/ads/mediation/pangle/renderer/b$a;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/google/ads/mediation/pangle/e;->f(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;)V

    return-void
.end method

.method public b(Lcom/google/android/gms/ads/AdError;)V
    .locals 2
    .param p1    # Lcom/google/android/gms/ads/AdError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/google/ads/mediation/pangle/PangleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/ads/mediation/pangle/renderer/b$a;->d:Lcom/google/ads/mediation/pangle/renderer/b;

    invoke-static {v0}, Lcom/google/ads/mediation/pangle/renderer/b;->b(Lcom/google/ads/mediation/pangle/renderer/b;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method
