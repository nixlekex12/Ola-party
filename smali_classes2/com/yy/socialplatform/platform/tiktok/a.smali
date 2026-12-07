.class public final synthetic Lcom/yy/socialplatform/platform/tiktok/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/open/tiktok/api/TikTokOpenApi;

.field public final synthetic b:Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Request;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sdk/open/tiktok/api/TikTokOpenApi;Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Request;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/a;->a:Lcom/bytedance/sdk/open/tiktok/api/TikTokOpenApi;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/tiktok/a;->b:Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Request;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/a;->a:Lcom/bytedance/sdk/open/tiktok/api/TikTokOpenApi;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/a;->b:Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Request;

    invoke-static {v0, v1}, Lcom/yy/socialplatform/platform/tiktok/TikTokPlatformAdapter;->B(Lcom/bytedance/sdk/open/tiktok/api/TikTokOpenApi;Lcom/bytedance/sdk/open/tiktok/authorize/model/Authorization$Request;)V

    return-void
.end method
