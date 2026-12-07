.class public final Lcom/google/ads/mediation/vungle/renderers/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/ads/mediation/vungle/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/vungle/renderers/a;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/ads/mediation/vungle/renderers/a;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/vungle/renderers/a;Landroid/os/Bundle;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/mediation/vungle/renderers/a$a;->a:Lcom/google/ads/mediation/vungle/renderers/a;

    iput-object p2, p0, Lcom/google/ads/mediation/vungle/renderers/a$a;->b:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/google/ads/mediation/vungle/renderers/a$a;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/ads/mediation/vungle/renderers/a$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/renderers/a$a;->a:Lcom/google/ads/mediation/vungle/renderers/a;

    invoke-static {v0}, Lcom/google/ads/mediation/vungle/renderers/a;->d(Lcom/google/ads/mediation/vungle/renderers/a;)Lcom/google/ads/mediation/vungle/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ads/mediation/vungle/b;->a()Lcom/vungle/ads/AdConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/vungle/renderers/a$a;->b:Landroid/os/Bundle;

    const-string v2, "adOrientation"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/ads/mediation/vungle/renderers/a$a;->b:Landroid/os/Bundle;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/AdConfig;->setAdOrientation(I)V

    :cond_0
    iget-object v1, p0, Lcom/google/ads/mediation/vungle/renderers/a$a;->a:Lcom/google/ads/mediation/vungle/renderers/a;

    invoke-static {v1}, Lcom/google/ads/mediation/vungle/renderers/a;->c(Lcom/google/ads/mediation/vungle/renderers/a;)Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/ads/mediation/vungle/renderers/a;->g(Lcom/vungle/ads/AdConfig;Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;)V

    iget-object v1, p0, Lcom/google/ads/mediation/vungle/renderers/a$a;->a:Lcom/google/ads/mediation/vungle/renderers/a;

    invoke-static {v1}, Lcom/google/ads/mediation/vungle/renderers/a;->d(Lcom/google/ads/mediation/vungle/renderers/a;)Lcom/google/ads/mediation/vungle/b;

    move-result-object v2

    iget-object v3, p0, Lcom/google/ads/mediation/vungle/renderers/a$a;->c:Landroid/content/Context;

    iget-object v4, p0, Lcom/google/ads/mediation/vungle/renderers/a$a;->d:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4, v0}, Lcom/google/ads/mediation/vungle/b;->c(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;)Lcom/vungle/ads/f0;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/ads/mediation/vungle/renderers/a;->e(Lcom/google/ads/mediation/vungle/renderers/a;Lcom/vungle/ads/f0;)V

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/renderers/a$a;->a:Lcom/google/ads/mediation/vungle/renderers/a;

    invoke-static {v0}, Lcom/google/ads/mediation/vungle/renderers/a;->a(Lcom/google/ads/mediation/vungle/renderers/a;)Lcom/vungle/ads/f0;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "appOpenAd"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v3, p0, Lcom/google/ads/mediation/vungle/renderers/a$a;->a:Lcom/google/ads/mediation/vungle/renderers/a;

    invoke-virtual {v0, v3}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/r;)V

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/renderers/a$a;->a:Lcom/google/ads/mediation/vungle/renderers/a;

    invoke-static {v0}, Lcom/google/ads/mediation/vungle/renderers/a;->a(Lcom/google/ads/mediation/vungle/renderers/a;)Lcom/vungle/ads/f0;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/google/ads/mediation/vungle/renderers/a$a;->a:Lcom/google/ads/mediation/vungle/renderers/a;

    invoke-static {v0}, Lcom/google/ads/mediation/vungle/renderers/a;->c(Lcom/google/ads/mediation/vungle/renderers/a;)Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/ads/mediation/vungle/renderers/a;->f(Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vungle/ads/z;->load(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/google/android/gms/ads/AdError;)V
    .locals 2
    .param p1    # Lcom/google/android/gms/ads/AdError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/renderers/a$a;->a:Lcom/google/ads/mediation/vungle/renderers/a;

    invoke-static {v0}, Lcom/google/ads/mediation/vungle/renderers/a;->b(Lcom/google/ads/mediation/vungle/renderers/a;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method
