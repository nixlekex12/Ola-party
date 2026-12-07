.class Lcom/tradplus/ads/inmobix/InmobiInitManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/sdk/SdkInitializationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/ads/inmobix/InmobiInitManager;->initSDK(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPInitMediation$InitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tradplus/ads/inmobix/InmobiInitManager;


# direct methods
.method constructor <init>(Lcom/tradplus/ads/inmobix/InmobiInitManager;)V
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiInitManager$1;->this$0:Lcom/tradplus/ads/inmobix/InmobiInitManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializationComplete(Ljava/lang/Error;)V
    .locals 5

    const/4 v0, 0x0

    const-string v1, "Inmobi"

    const-string v2, ""

    if-nez p1, :cond_1

    invoke-static {}, Lcom/inmobi/sdk/InMobiSdk;->isSDKInitialized()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "onInitializationComplete: "

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiInitManager$1;->this$0:Lcom/tradplus/ads/inmobix/InmobiInitManager;

    invoke-static {p1}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->access$000(Lcom/tradplus/ads/inmobix/InmobiInitManager;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tradplus/ads/base/adapter/TPInitMediation;->sendResult(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiInitManager$1;->this$0:Lcom/tradplus/ads/inmobix/InmobiInitManager;

    invoke-static {p1}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->access$000(Lcom/tradplus/ads/inmobix/InmobiInitManager;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0, v2, v2}, Lcom/tradplus/ads/base/adapter/TPInitMediation;->sendResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onInitialization Failed : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/tradplus/ads/inmobix/InmobiInitManager$1;->this$0:Lcom/tradplus/ads/inmobix/InmobiInitManager;

    invoke-static {v1}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->access$000(Lcom/tradplus/ads/inmobix/InmobiInitManager;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v0, v2, p1}, Lcom/tradplus/ads/base/adapter/TPInitMediation;->sendResult(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
