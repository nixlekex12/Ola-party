.class Lcom/google/ads/mediation/vungle/rtb/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/ads/mediation/vungle/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/vungle/rtb/e;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/vungle/ads/AdConfig;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/google/ads/mediation/vungle/rtb/e;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/vungle/rtb/e;Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/ads/mediation/vungle/rtb/e$a;->f:Lcom/google/ads/mediation/vungle/rtb/e;

    iput-object p2, p0, Lcom/google/ads/mediation/vungle/rtb/e$a;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/ads/mediation/vungle/rtb/e$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/ads/mediation/vungle/rtb/e$a;->c:Lcom/vungle/ads/AdConfig;

    iput-object p5, p0, Lcom/google/ads/mediation/vungle/rtb/e$a;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/ads/mediation/vungle/rtb/e$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/rtb/e$a;->f:Lcom/google/ads/mediation/vungle/rtb/e;

    invoke-static {v0}, Lcom/google/ads/mediation/vungle/rtb/e;->c(Lcom/google/ads/mediation/vungle/rtb/e;)Lcom/google/ads/mediation/vungle/b;

    move-result-object v1

    iget-object v2, p0, Lcom/google/ads/mediation/vungle/rtb/e$a;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/ads/mediation/vungle/rtb/e$a;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/ads/mediation/vungle/rtb/e$a;->c:Lcom/vungle/ads/AdConfig;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/ads/mediation/vungle/b;->e(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/AdConfig;)Lcom/vungle/ads/w0;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/ads/mediation/vungle/rtb/e;->d(Lcom/google/ads/mediation/vungle/rtb/e;Lcom/vungle/ads/w0;)V

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/rtb/e$a;->f:Lcom/google/ads/mediation/vungle/rtb/e;

    invoke-static {v0}, Lcom/google/ads/mediation/vungle/rtb/e;->b(Lcom/google/ads/mediation/vungle/rtb/e;)Lcom/vungle/ads/w0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/vungle/rtb/e$a;->f:Lcom/google/ads/mediation/vungle/rtb/e;

    invoke-virtual {v0, v1}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/r;)V

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/rtb/e$a;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/rtb/e$a;->f:Lcom/google/ads/mediation/vungle/rtb/e;

    invoke-static {v0}, Lcom/google/ads/mediation/vungle/rtb/e;->b(Lcom/google/ads/mediation/vungle/rtb/e;)Lcom/vungle/ads/w0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/vungle/rtb/e$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vungle/ads/w0;->setUserId(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/vungle/rtb/e$a;->f:Lcom/google/ads/mediation/vungle/rtb/e;

    invoke-static {v0}, Lcom/google/ads/mediation/vungle/rtb/e;->b(Lcom/google/ads/mediation/vungle/rtb/e;)Lcom/vungle/ads/w0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/vungle/rtb/e$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vungle/ads/z;->load(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/ads/mediation/vungle/rtb/e$a;->f:Lcom/google/ads/mediation/vungle/rtb/e;

    invoke-static {v0}, Lcom/google/ads/mediation/vungle/rtb/e;->a(Lcom/google/ads/mediation/vungle/rtb/e;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method
