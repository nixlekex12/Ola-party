.class Lcom/tradplus/ads/vungle/VungleInitManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vungle/ads/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/ads/vungle/VungleInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPInitMediation$InitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tradplus/ads/vungle/VungleInitManager;


# direct methods
.method constructor <init>(Lcom/tradplus/ads/vungle/VungleInitManager;)V
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/vungle/VungleInitManager$1;->this$0:Lcom/tradplus/ads/vungle/VungleInitManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/vungle/ads/VungleError;)V
    .locals 6
    .param p1    # Lcom/vungle/ads/VungleError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, ""

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->getCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/tradplus/ads/vungle/VungleInitManager$1;->this$0:Lcom/tradplus/ads/vungle/VungleInitManager;

    invoke-static {v3}, Lcom/tradplus/ads/vungle/VungleInitManager;->access$000(Lcom/tradplus/ads/vungle/VungleInitManager;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0, p1}, Lcom/tradplus/ads/base/adapter/TPInitMediation;->sendResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tradplus/ads/vungle/VungleInitManager$1;->this$0:Lcom/tradplus/ads/vungle/VungleInitManager;

    invoke-static {p1}, Lcom/tradplus/ads/vungle/VungleInitManager;->access$000(Lcom/tradplus/ads/vungle/VungleInitManager;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "init Failed"

    invoke-virtual {p1, v2, v1, v0, v3}, Lcom/tradplus/ads/base/adapter/TPInitMediation;->sendResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onSuccess()V
    .locals 3

    const-string v0, "Vungle"

    const-string v1, "onSuccess: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tradplus/ads/vungle/VungleInitManager$1;->this$0:Lcom/tradplus/ads/vungle/VungleInitManager;

    invoke-static {v0}, Lcom/tradplus/ads/vungle/VungleInitManager;->access$000(Lcom/tradplus/ads/vungle/VungleInitManager;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tradplus/ads/base/adapter/TPInitMediation;->sendResult(Ljava/lang/String;Z)V

    return-void
.end method
