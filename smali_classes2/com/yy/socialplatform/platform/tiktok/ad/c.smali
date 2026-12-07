.class public final synthetic Lcom/yy/socialplatform/platform/tiktok/ad/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/c;->a:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/c;->a:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAdManager$e;->a(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;)V

    return-void
.end method
