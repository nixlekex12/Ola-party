.class Lcom/google/ads/mediation/vungle/rtb/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/ads/mediation/vungle/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/vungle/rtb/b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/google/android/gms/ads/AdSize;

.field final synthetic d:Lcom/vungle/ads/BannerAdSize;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/google/ads/mediation/vungle/rtb/b;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/vungle/rtb/b;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdSize;Lcom/vungle/ads/BannerAdSize;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/ads/mediation/vungle/rtb/b$a;->g:Lcom/google/ads/mediation/vungle/rtb/b;

    iput-object p2, p0, Lcom/google/ads/mediation/vungle/rtb/b$a;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/ads/mediation/vungle/rtb/b$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/ads/mediation/vungle/rtb/b$a;->c:Lcom/google/android/gms/ads/AdSize;

    iput-object p5, p0, Lcom/google/ads/mediation/vungle/rtb/b$a;->d:Lcom/vungle/ads/BannerAdSize;

    iput-object p6, p0, Lcom/google/ads/mediation/vungle/rtb/b$a;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/ads/mediation/vungle/rtb/b$a;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/rtb/b$a;->g:Lcom/google/ads/mediation/vungle/rtb/b;

    iget-object v1, p0, Lcom/google/ads/mediation/vungle/rtb/b$a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/ads/mediation/vungle/rtb/b$a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/ads/mediation/vungle/rtb/b$a;->c:Lcom/google/android/gms/ads/AdSize;

    iget-object v4, p0, Lcom/google/ads/mediation/vungle/rtb/b$a;->d:Lcom/vungle/ads/BannerAdSize;

    iget-object v5, p0, Lcom/google/ads/mediation/vungle/rtb/b$a;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/ads/mediation/vungle/rtb/b$a;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/google/ads/mediation/vungle/rtb/b;->b(Lcom/google/ads/mediation/vungle/rtb/b;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdSize;Lcom/vungle/ads/BannerAdSize;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/rtb/b$a;->g:Lcom/google/ads/mediation/vungle/rtb/b;

    invoke-static {v0}, Lcom/google/ads/mediation/vungle/rtb/b;->a(Lcom/google/ads/mediation/vungle/rtb/b;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method
