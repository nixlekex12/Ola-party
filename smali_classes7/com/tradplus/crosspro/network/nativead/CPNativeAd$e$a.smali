.class Lcom/tradplus/crosspro/network/nativead/CPNativeAd$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/crosspro/network/nativead/CPNativeAd$e;->downloadApp(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tradplus/crosspro/network/nativead/CPNativeAd$e;


# direct methods
.method constructor <init>(Lcom/tradplus/crosspro/network/nativead/CPNativeAd$e;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tradplus/crosspro/network/nativead/CPNativeAd$e$a;->b:Lcom/tradplus/crosspro/network/nativead/CPNativeAd$e;

    iput-object p2, p0, Lcom/tradplus/crosspro/network/nativead/CPNativeAd$e$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/tradplus/crosspro/network/nativead/CPNativeAd$e$a;->b:Lcom/tradplus/crosspro/network/nativead/CPNativeAd$e;

    iget-object v0, v0, Lcom/tradplus/crosspro/network/nativead/CPNativeAd$e;->b:Lcom/tradplus/crosspro/network/nativead/CPNativeAd;

    invoke-virtual {v0}, Lcom/tradplus/crosspro/network/base/CPBaseAd;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tradplus/crosspro/manager/CPAdManager;->getInstance(Landroid/content/Context;)Lcom/tradplus/crosspro/manager/CPAdManager;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/crosspro/network/nativead/CPNativeAd$e$a;->b:Lcom/tradplus/crosspro/network/nativead/CPNativeAd$e;

    iget-object v1, v1, Lcom/tradplus/crosspro/network/nativead/CPNativeAd$e;->b:Lcom/tradplus/crosspro/network/nativead/CPNativeAd;

    invoke-static {v1}, Lcom/tradplus/crosspro/network/nativead/CPNativeAd;->access$3000(Lcom/tradplus/crosspro/network/nativead/CPNativeAd;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tradplus/crosspro/network/nativead/CPNativeAd$e$a;->b:Lcom/tradplus/crosspro/network/nativead/CPNativeAd$e;

    iget-object v2, v2, Lcom/tradplus/crosspro/network/nativead/CPNativeAd$e;->b:Lcom/tradplus/crosspro/network/nativead/CPNativeAd;

    invoke-static {v2}, Lcom/tradplus/crosspro/network/nativead/CPNativeAd;->access$000(Lcom/tradplus/crosspro/network/nativead/CPNativeAd;)Lcom/tradplus/ads/base/network/response/CPAdResponse;

    move-result-object v2

    iget-object v3, p0, Lcom/tradplus/crosspro/network/nativead/CPNativeAd$e$a;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/tradplus/crosspro/network/nativead/CPNativeAd$e$a;->b:Lcom/tradplus/crosspro/network/nativead/CPNativeAd$e;

    iget-object v4, v4, Lcom/tradplus/crosspro/network/nativead/CPNativeAd$e;->b:Lcom/tradplus/crosspro/network/nativead/CPNativeAd;

    invoke-static {v4}, Lcom/tradplus/crosspro/network/nativead/CPNativeAd;->access$3100(Lcom/tradplus/crosspro/network/nativead/CPNativeAd;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tradplus/crosspro/manager/CPAdManager;->startDownloadApp(Ljava/lang/String;Lcom/tradplus/ads/base/network/response/CPAdResponse;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
