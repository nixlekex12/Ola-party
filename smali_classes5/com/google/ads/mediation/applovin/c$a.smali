.class Lcom/google/ads/mediation/applovin/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/ads/mediation/applovin/AppLovinInitializer$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/applovin/c;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Lcom/applovin/sdk/AppLovinAdSize;

.field final synthetic c:Lcom/google/ads/mediation/applovin/c;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/applovin/c;Landroid/os/Bundle;Lcom/applovin/sdk/AppLovinAdSize;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/mediation/applovin/c$a;->c:Lcom/google/ads/mediation/applovin/c;

    iput-object p2, p0, Lcom/google/ads/mediation/applovin/c$a;->a:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/google/ads/mediation/applovin/c$a;->b:Lcom/applovin/sdk/AppLovinAdSize;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeSuccess(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/c$a;->c:Lcom/google/ads/mediation/applovin/c;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/c;->d(Lcom/google/ads/mediation/applovin/c;)Lcom/google/ads/mediation/applovin/AppLovinInitializer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/c$a;->a:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/google/ads/mediation/applovin/c$a;->c:Lcom/google/ads/mediation/applovin/c;

    invoke-static {v2}, Lcom/google/ads/mediation/applovin/c;->c(Lcom/google/ads/mediation/applovin/c;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/ads/mediation/applovin/AppLovinInitializer;->e(Landroid/os/Bundle;Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/ads/mediation/applovin/c;->b(Lcom/google/ads/mediation/applovin/c;Lcom/applovin/sdk/AppLovinSdk;)Lcom/applovin/sdk/AppLovinSdk;

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/c$a;->c:Lcom/google/ads/mediation/applovin/c;

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/c$a;->a:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/applovin/mediation/AppLovinUtils;->retrieveZoneId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/ads/mediation/applovin/c;->f(Lcom/google/ads/mediation/applovin/c;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/c$a;->c:Lcom/google/ads/mediation/applovin/c;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/c;->i(Lcom/google/ads/mediation/applovin/c;)Lcom/google/ads/mediation/applovin/a;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/c$a;->c:Lcom/google/ads/mediation/applovin/c;

    invoke-static {v1}, Lcom/google/ads/mediation/applovin/c;->a(Lcom/google/ads/mediation/applovin/c;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v1

    iget-object v2, p0, Lcom/google/ads/mediation/applovin/c$a;->b:Lcom/applovin/sdk/AppLovinAdSize;

    iget-object v3, p0, Lcom/google/ads/mediation/applovin/c$a;->c:Lcom/google/ads/mediation/applovin/c;

    invoke-static {v3}, Lcom/google/ads/mediation/applovin/c;->c(Lcom/google/ads/mediation/applovin/c;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/ads/mediation/applovin/a;->a(Lcom/applovin/sdk/AppLovinSdk;Lcom/applovin/sdk/AppLovinAdSize;Landroid/content/Context;)Lcom/google/ads/mediation/applovin/b;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/ads/mediation/applovin/c;->h(Lcom/google/ads/mediation/applovin/c;Lcom/google/ads/mediation/applovin/b;)Lcom/google/ads/mediation/applovin/b;

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/c$a;->c:Lcom/google/ads/mediation/applovin/c;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/c;->g(Lcom/google/ads/mediation/applovin/c;)Lcom/google/ads/mediation/applovin/b;

    move-result-object p1

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/c$a;->c:Lcom/google/ads/mediation/applovin/c;

    invoke-virtual {p1, v0}, Lcom/google/ads/mediation/applovin/b;->e(Lcom/applovin/sdk/AppLovinAdDisplayListener;)V

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/c$a;->c:Lcom/google/ads/mediation/applovin/c;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/c;->g(Lcom/google/ads/mediation/applovin/c;)Lcom/google/ads/mediation/applovin/b;

    move-result-object p1

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/c$a;->c:Lcom/google/ads/mediation/applovin/c;

    invoke-virtual {p1, v0}, Lcom/google/ads/mediation/applovin/b;->d(Lcom/applovin/sdk/AppLovinAdClickListener;)V

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/c$a;->c:Lcom/google/ads/mediation/applovin/c;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/c;->g(Lcom/google/ads/mediation/applovin/c;)Lcom/google/ads/mediation/applovin/b;

    move-result-object p1

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/c$a;->c:Lcom/google/ads/mediation/applovin/c;

    invoke-virtual {p1, v0}, Lcom/google/ads/mediation/applovin/b;->f(Lcom/applovin/adview/AppLovinAdViewEventListener;)V

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/c$a;->c:Lcom/google/ads/mediation/applovin/c;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/c;->e(Lcom/google/ads/mediation/applovin/c;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/c$a;->c:Lcom/google/ads/mediation/applovin/c;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/c;->a(Lcom/google/ads/mediation/applovin/c;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdk;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    move-result-object p1

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/c$a;->c:Lcom/google/ads/mediation/applovin/c;

    invoke-static {v0}, Lcom/google/ads/mediation/applovin/c;->e(Lcom/google/ads/mediation/applovin/c;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/c$a;->c:Lcom/google/ads/mediation/applovin/c;

    invoke-interface {p1, v0, v1}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAdForZoneId(Ljava/lang/String;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/ads/mediation/applovin/c$a;->c:Lcom/google/ads/mediation/applovin/c;

    invoke-static {p1}, Lcom/google/ads/mediation/applovin/c;->a(Lcom/google/ads/mediation/applovin/c;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdk;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    move-result-object p1

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/c$a;->b:Lcom/applovin/sdk/AppLovinAdSize;

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/c$a;->c:Lcom/google/ads/mediation/applovin/c;

    invoke-interface {p1, v0, v1}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAd(Lcom/applovin/sdk/AppLovinAdSize;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    :goto_0
    return-void
.end method
