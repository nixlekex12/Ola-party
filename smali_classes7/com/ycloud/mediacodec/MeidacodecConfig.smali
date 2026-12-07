.class public Lcom/ycloud/mediacodec/MeidacodecConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static loadConfig(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/ycloud/mediacodec/utils/HwCodecConfig;

    invoke-direct {v0}, Lcom/ycloud/mediacodec/utils/HwCodecConfig;-><init>()V

    invoke-virtual {v0, p0}, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->asyncLoad(Landroid/content/Context;)V

    return-void
.end method

.method public static unLoadConfig()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->setContext(Landroid/content/Context;)V

    return-void
.end method
