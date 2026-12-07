.class Lcom/tradplus/ads/mgr/interstitial/views/InterNativeActivity$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/ads/mgr/interstitial/views/InterNativeActivity$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tradplus/ads/mgr/interstitial/views/InterNativeActivity$b;


# direct methods
.method constructor <init>(Lcom/tradplus/ads/mgr/interstitial/views/InterNativeActivity$b;)V
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/mgr/interstitial/views/InterNativeActivity$b$a;->a:Lcom/tradplus/ads/mgr/interstitial/views/InterNativeActivity$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/tradplus/ads/mgr/interstitial/views/InterNativeActivity$b$a;->a:Lcom/tradplus/ads/mgr/interstitial/views/InterNativeActivity$b;

    iget-object v0, p1, Lcom/tradplus/ads/mgr/interstitial/views/InterNativeActivity$b;->b:Lcom/tradplus/ads/core/track/LoadLifecycleCallback;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/tradplus/ads/mgr/interstitial/views/InterNativeActivity$b;->c:Lcom/tradplus/ads/base/adapter/TPBaseAdapter;

    iget-object p1, p1, Lcom/tradplus/ads/mgr/interstitial/views/InterNativeActivity$b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/tradplus/ads/core/track/LoadLifecycleCallback;->videoEnd(Lcom/tradplus/ads/base/adapter/TPBaseAdapter;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/tradplus/ads/mgr/interstitial/views/InterNativeActivity$b$a;->a:Lcom/tradplus/ads/mgr/interstitial/views/InterNativeActivity$b;

    iget-object p1, p1, Lcom/tradplus/ads/mgr/interstitial/views/InterNativeActivity$b;->e:Lcom/tradplus/ads/mgr/interstitial/views/InterNativeActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
