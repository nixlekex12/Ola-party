.class public Lcom/ycloud/mediacodec/utils/HwCodecConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;,
        Lcom/ycloud/mediacodec/utils/HwCodecConfig$LoadThread;
    }
.end annotation


# static fields
.field public static firstConfig:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static h264DecoderSupport:Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

.field private static h264EncoderSupport:Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

.field private static mCodecConfigDir:Ljava/lang/String;

.field private static mCtx:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;->UNCERTAIN:Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    sput-object v0, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->h264DecoderSupport:Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    sput-object v0, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->h264EncoderSupport:Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->firstConfig:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;)Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;
    .locals 0

    sput-object p0, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->h264DecoderSupport:Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    return-object p0
.end method

.method static synthetic access$102(Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;)Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;
    .locals 0

    sput-object p0, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->h264EncoderSupport:Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    return-object p0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->mCodecConfigDir:Ljava/lang/String;

    return-object v0
.end method

.method public static doCodecConfigOnce()V
    .locals 5

    sget-object v0, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->firstConfig:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->getH264DecoderSupport()Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    move-result-object v0

    sget-object v1, Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;->UNSUPPORTED:Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    invoke-static {}, Lcom/ycloud/mediacodec/utils/H264DecoderUtils;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->getH264EncoderSupport()Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    move-result-object v4

    if-eq v4, v1, :cond_2

    invoke-static {}, Lcom/ycloud/mediacodec/utils/H264SurfaceEncoderUtils;->isAvailable()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    sget-object v1, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->mCtx:Landroid/content/Context;

    if-eqz v1, :cond_4

    const-string v4, "Hw264Config"

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v4, "h264_hardware_decode"

    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "h264_hardware_encode"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_4
    sget-object v0, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->firstConfig:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    return-void
.end method

.method static get(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getH264DecoderSupport()Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;
    .locals 1

    sget-object v0, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->h264DecoderSupport:Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    return-object v0
.end method

.method public static getH264EncoderSupport()Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;
    .locals 1

    sget-object v0, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->h264EncoderSupport:Lcom/ycloud/mediacodec/utils/HwCodecConfig$Support;

    return-object v0
.end method

.method static inToday(J)Z
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    cmp-long v3, p0, v0

    if-lez v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static isHw264DecodeEnabled()Z
    .locals 3

    sget-object v0, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->mCtx:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "Hw264Config"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "h264_hardware_decode"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static isHw264EncodeEnabled()Z
    .locals 3

    sget-object v0, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->mCtx:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "Hw264Config"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "h264_hardware_encode"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->mCtx:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public asyncLoad(Landroid/content/Context;)V
    .locals 3

    sput-object p1, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->mCtx:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/ycloud/toolbox/file/a;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "hwconfig"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/ycloud/mediacodec/utils/HwCodecConfig;->mCodecConfigDir:Ljava/lang/String;

    invoke-static {p1}, Lcom/ycloud/toolbox/file/a;->f(Ljava/lang/String;)Z

    new-instance p1, Lcom/ycloud/mediacodec/utils/HwCodecConfig$LoadThread;

    invoke-direct {p1, p0}, Lcom/ycloud/mediacodec/utils/HwCodecConfig$LoadThread;-><init>(Lcom/ycloud/mediacodec/utils/HwCodecConfig;)V

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    const-string v1, "\u200bcom.ycloud.mediacodec.utils.HwCodecConfig"

    const-string v2, "com.ycloud.mediacodec.utils.HwCodecConfig#asyncLoad"

    invoke-direct {v0, p1, v1, v2}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method
