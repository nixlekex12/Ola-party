.class Lcom/tradplus/ads/inmobix/InmobiNativeAd$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/ads/inmobix/InmobiNativeAd;->registerClickView(Landroid/view/ViewGroup;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tradplus/ads/inmobix/InmobiNativeAd;


# direct methods
.method constructor <init>(Lcom/tradplus/ads/inmobix/InmobiNativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiNativeAd$1;->this$0:Lcom/tradplus/ads/inmobix/InmobiNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string p1, "InmobiNative"

    const-string v0, "onClick: "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiNativeAd$1;->this$0:Lcom/tradplus/ads/inmobix/InmobiNativeAd;

    invoke-static {p1}, Lcom/tradplus/ads/inmobix/InmobiNativeAd;->access$000(Lcom/tradplus/ads/inmobix/InmobiNativeAd;)Lcom/inmobi/ads/InMobiNative;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiNativeAd$1;->this$0:Lcom/tradplus/ads/inmobix/InmobiNativeAd;

    invoke-static {p1}, Lcom/tradplus/ads/inmobix/InmobiNativeAd;->access$000(Lcom/tradplus/ads/inmobix/InmobiNativeAd;)Lcom/inmobi/ads/InMobiNative;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/ads/InMobiNative;->reportAdClickAndOpenLandingPage()V

    :cond_0
    return-void
.end method
