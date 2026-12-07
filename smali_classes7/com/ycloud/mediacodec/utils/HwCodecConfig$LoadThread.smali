.class Lcom/ycloud/mediacodec/utils/HwCodecConfig$LoadThread;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/mediacodec/utils/HwCodecConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "LoadThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediacodec/utils/HwCodecConfig;


# direct methods
.method constructor <init>(Lcom/ycloud/mediacodec/utils/HwCodecConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediacodec/utils/HwCodecConfig$LoadThread;->this$0:Lcom/ycloud/mediacodec/utils/HwCodecConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method getJsonConfig()Lorg/json/JSONObject;
    .locals 7

    const-string v0, "HwCodecConfig"

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->access$200()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Hw264Config"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->inToday(J)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v2, :cond_1

    :cond_0
    :try_start_1
    const-string v2, "http://bi2.duowan.com/upgrade/Hw264Config"

    invoke-static {v2}, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/FileWriter;

    invoke-direct {v4, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    invoke-virtual {v4, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v3

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getURL "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v3, 0x400

    new-array v4, v3, [B

    :goto_0
    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5, v3}, Ljava/io/FileInputStream;->read([BII)I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {v1, v4, v5, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v2

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getJsonConfig "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method isInList(Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "model"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_2
    :goto_1
    return v0
.end method

.method public run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/ycloud/mediacodec/utils/HwCodecConfig$LoadThread;->getJsonConfig()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "code"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->doCodecConfigOnce()V

    return-void

    :cond_0
    :try_start_1
    const-string v1, "DecoderBlack"

    invoke-virtual {p0, v0, v1}, Lcom/ycloud/mediacodec/utils/HwCodecConfig$LoadThread;->isInList(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;->UNSUPPORTED:Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    :goto_0
    invoke-static {v1}, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->access$002(Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;)Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    goto :goto_1

    :cond_1
    const-string v1, "DecoderWhite"

    invoke-virtual {p0, v0, v1}, Lcom/ycloud/mediacodec/utils/HwCodecConfig$LoadThread;->isInList(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;->SUPPORTED:Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;->UNCERTAIN:Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    goto :goto_0

    :goto_1
    const-string v1, "EncoderBlack"

    invoke-virtual {p0, v0, v1}, Lcom/ycloud/mediacodec/utils/HwCodecConfig$LoadThread;->isInList(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;->UNSUPPORTED:Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    :goto_2
    invoke-static {v0}, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->access$102(Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;)Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    goto :goto_3

    :cond_3
    const-string v1, "EncoderWhite"

    invoke-virtual {p0, v0, v1}, Lcom/ycloud/mediacodec/utils/HwCodecConfig$LoadThread;->isInList(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;->SUPPORTED:Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;->UNCERTAIN:Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->doCodecConfigOnce()V

    throw v0

    :catch_0
    :goto_3
    invoke-static {}, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->doCodecConfigOnce()V

    return-void
.end method
