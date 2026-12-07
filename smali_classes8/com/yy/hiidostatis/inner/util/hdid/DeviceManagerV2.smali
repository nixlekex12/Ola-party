.class public final enum Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;

.field private static final LOCK:Ljava/lang/Object;

.field public static final enum instance:Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;


# instance fields
.field private mDi:Lcom/yy/hiidostatis/inner/util/hdid/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;

    const-string v1, "instance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->instance:Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->$VALUES:[Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;

    const-class v0, Ljava/io/FilenameFilter;

    sput-object v0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->LOCK:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->lambda$saveOuter$0(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    return-void
.end method

.method private d2s(Lcom/yy/hiidostatis/inner/util/hdid/d;)Ljava/lang/String;
    .locals 4

    iget-object v0, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->f:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->f:Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->f:Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->a:Ljava/lang/String;

    const-string v2, "hdid"

    invoke-direct {p0, v0, v2, v1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->f:Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->d:Ljava/lang/String;

    const-string v2, "type"

    invoke-direct {p0, v0, v2, v1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->f:Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->b:Ljava/lang/String;

    const-string v2, "imei"

    invoke-direct {p0, v0, v2, v1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->f:Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->c:Ljava/lang/String;

    const-string v2, "mac"

    invoke-direct {p0, v0, v2, v1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->f:Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->e:Ljava/lang/String;

    const-string v2, "arid"

    invoke-direct {p0, v0, v2, v1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->f:Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "key"

    invoke-direct {p0, v0, v2, v1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->f:Lorg/json/JSONObject;

    iget-wide v1, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->g:J

    const-string v3, "crtTime"

    invoke-direct {p0, v0, v3, v1, v2}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->putLong(Lorg/json/JSONObject;Ljava/lang/String;J)Z

    iget-object p1, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->f:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getInner(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/d;
    .locals 2

    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->getInnerPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "!qazxsw@v2#edcvfr$v2"

    invoke-static {p1, v0}, Lcom/yy/hiidostatis/inner/util/cipher/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->s2d(Ljava/lang/String;)Lcom/yy/hiidostatis/inner/util/hdid/d;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "getInner exception = %s"

    invoke-static {p0, p1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getInnerPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, "hdid_v2"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    return-object p1

    :catchall_0
    const-string p1, ""

    return-object p1
.end method

.method private getLong(Lorg/json/JSONObject;Ljava/lang/String;J)J
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide p3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-wide p3
.end method

.method private getOuter()Lcom/yy/hiidostatis/inner/util/hdid/d;
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->getOuter1()Lcom/yy/hiidostatis/inner/util/hdid/d;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    :goto_0
    iput v1, v0, Lcom/yy/hiidostatis/inner/util/hdid/d;->h:I

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->getOuter2()Lcom/yy/hiidostatis/inner/util/hdid/d;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x7

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->getOuter3()Lcom/yy/hiidostatis/inner/util/hdid/d;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    iput v1, v0, Lcom/yy/hiidostatis/inner/util/hdid/d;->h:I

    :cond_2
    return-object v0
.end method

.method private getOuter1()Lcom/yy/hiidostatis/inner/util/hdid/d;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->getOuterPath1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiidostatis/inner/util/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "!qazxsw@v2#edcvfr$v2"

    invoke-static {v0, v1}, Lcom/yy/hiidostatis/inner/util/cipher/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->s2d(Ljava/lang/String;)Lcom/yy/hiidostatis/inner/util/hdid/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "getOuter1 exception = %s"

    invoke-static {p0, v0, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getOuter2()Lcom/yy/hiidostatis/inner/util/hdid/d;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->getOuterPath2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiidostatis/inner/util/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "!qazxsw@v2#edcvfr$v2"

    invoke-static {v0, v1}, Lcom/yy/hiidostatis/inner/util/cipher/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->s2d(Ljava/lang/String;)Lcom/yy/hiidostatis/inner/util/hdid/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "getOuter2 exception = %s"

    invoke-static {p0, v0, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getOuter3()Lcom/yy/hiidostatis/inner/util/hdid/d;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->getOuterPath3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiidostatis/inner/util/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "!qazxsw@v2#edcvfr$v2"

    invoke-static {v0, v1}, Lcom/yy/hiidostatis/inner/util/cipher/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->s2d(Ljava/lang/String;)Lcom/yy/hiidostatis/inner/util/hdid/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "getOuter3 exception = %s"

    invoke-static {p0, v0, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getSdpm(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, "android.permission.WRITE_SETTINGS"

    invoke-static {p1, v0}, Lcom/yy/hiidostatis/inner/util/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p1, v1}, Lcom/yy/hiidostatis/inner/util/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {p1, v2}, Lcom/yy/hiidostatis/inner/util/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v3, 0x2

    :cond_1
    or-int p1, v0, v3

    or-int/2addr p1, v1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getSetting(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/d;
    .locals 2

    :try_start_0
    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "HdSdkBBAVip"

    invoke-static {p1, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "#edcvfr$v2"

    invoke-static {p1, v0}, Lcom/yy/hiidostatis/inner/util/cipher/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->s2d(Ljava/lang/String;)Lcom/yy/hiidostatis/inner/util/hdid/d;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "getSetting exception = %s"

    invoke-static {p0, p1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private handleInner(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V
    .locals 3

    const/4 v0, 0x4

    iput v0, p2, Lcom/yy/hiidostatis/inner/util/hdid/d;->h:I

    invoke-direct {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->saveSetting(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "saveSetting"

    invoke-static {p0, v2, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->saveOuter(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "saveOuter"

    invoke-static {p0, v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->instance:Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->syncAll(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    return-void
.end method

.method private handleOuter(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->saveInner(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->saveSetting(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    sget-object v0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->instance:Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->syncAll(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "saveInner,saveSetting"

    invoke-static {p0, p2, p1}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private handleSetting(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V
    .locals 3

    const/4 v0, 0x6

    iput v0, p2, Lcom/yy/hiidostatis/inner/util/hdid/d;->h:I

    invoke-direct {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->saveInner(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "saveInner"

    invoke-static {p0, v2, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->saveOuter(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "saveOuter"

    invoke-static {p0, v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->instance:Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->syncAll(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    return-void
.end method

.method private initDevice(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/d;
    .locals 5

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->getInner(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/d;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->getSetting(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/d;

    move-result-object v1

    const-string v2, "0"

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/yy/hiidostatis/inner/util/hdid/d;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->handleInner(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/yy/hiidostatis/inner/util/hdid/d;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {p0, p1, v1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->handleSetting(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    return-object v1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->getOuter()Lcom/yy/hiidostatis/inner/util/hdid/d;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v3, Lcom/yy/hiidostatis/inner/util/hdid/d;->d:Ljava/lang/String;

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-direct {p0, p1, v3}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->handleOuter(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    return-object v3

    :cond_2
    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v0}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->handleInner(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    return-object v0

    :cond_3
    if-eqz v1, :cond_4

    invoke-direct {p0, p1, v1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->handleSetting(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    return-object v1

    :cond_4
    if-eqz v3, :cond_5

    invoke-direct {p0, p1, v3}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->handleOuter(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    return-object v3

    :cond_5
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "saveInner,saveOut,saveSetting"

    invoke-static {p0, v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->instance:Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->getDevice(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/d;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->saveInner(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->saveSetting(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->saveOuter(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    return-object v0
.end method

.method private key(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "!qazxsw@v2"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "#edcvfr$v2"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/cipher/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, ""

    return-object p1
.end method

.method private synthetic lambda$saveOuter$0(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V
    .locals 1

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p1, v0}, Lcom/yy/hiidostatis/inner/util/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mounted"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->saveOuter1(Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    invoke-direct {p0, p2}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->saveOuter2(Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    invoke-direct {p0, p2}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->saveOuter3(Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    :cond_0
    return-void
.end method

.method private putLong(Lorg/json/JSONObject;Ljava/lang/String;J)Z
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method private putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method private s2d(Ljava/lang/String;)Lcom/yy/hiidostatis/inner/util/hdid/d;
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v2, v0

    :goto_0
    if-nez v2, :cond_1

    return-object v0

    :cond_1
    const-string v3, "hdid"

    invoke-direct {p0, v2, v3}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "type"

    invoke-direct {p0, v2, v4}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "imei"

    invoke-direct {p0, v2, v5}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "mac"

    invoke-direct {p0, v2, v6}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "key"

    invoke-direct {p0, v2, v7}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0, v8}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance p1, Lcom/yy/hiidostatis/inner/util/hdid/d;

    invoke-direct {p1}, Lcom/yy/hiidostatis/inner/util/hdid/d;-><init>()V

    iput-object v2, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->f:Lorg/json/JSONObject;

    iput-object v3, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->a:Ljava/lang/String;

    iput-object v5, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->b:Ljava/lang/String;

    iput-object v6, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->c:Ljava/lang/String;

    iput-object v4, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->d:Ljava/lang/String;

    const-string v0, "arid"

    invoke-direct {p0, v2, v0}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->e:Ljava/lang/String;

    const-wide/16 v0, 0x0

    const-string v3, "crtTime"

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->getLong(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->g:J

    return-object p1

    :cond_2
    const-class v2, Lcom/yy/hiidostatis/inner/util/hdid/f;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v1

    const-string p1, "verify fail. %s"

    invoke-static {v2, p1, v3}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method private saveInner(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->getInnerPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->d2s(Lcom/yy/hiidostatis/inner/util/hdid/d;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "!qazxsw@v2#edcvfr$v2"

    invoke-static {p2, v0}, Lcom/yy/hiidostatis/inner/util/cipher/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/hiidostatis/inner/util/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "saveInner exception = %s"

    invoke-static {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private saveOuter(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V
    .locals 2

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiidostatis/inner/util/hdid/e;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/hdid/e;-><init>(Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/inner/util/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private saveOuter1(Lcom/yy/hiidostatis/inner/util/hdid/d;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->getOuterPath1()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->d2s(Lcom/yy/hiidostatis/inner/util/hdid/d;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "!qazxsw@v2#edcvfr$v2"

    invoke-static {p1, v1}, Lcom/yy/hiidostatis/inner/util/cipher/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiidostatis/inner/util/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "saveOuter1 exception = %s"

    invoke-static {p0, p1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private saveOuter2(Lcom/yy/hiidostatis/inner/util/hdid/d;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->getOuterPath2()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->d2s(Lcom/yy/hiidostatis/inner/util/hdid/d;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "!qazxsw@v2#edcvfr$v2"

    invoke-static {p1, v1}, Lcom/yy/hiidostatis/inner/util/cipher/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiidostatis/inner/util/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "saveOuter2 exception = %s"

    invoke-static {p0, p1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private saveOuter3(Lcom/yy/hiidostatis/inner/util/hdid/d;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->getOuterPath3()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->d2s(Lcom/yy/hiidostatis/inner/util/hdid/d;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "!qazxsw@v2#edcvfr$v2"

    invoke-static {p1, v1}, Lcom/yy/hiidostatis/inner/util/cipher/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiidostatis/inner/util/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "saveOuter3 exception = %s"

    invoke-static {p0, p1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private saveSetting(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V
    .locals 2

    const-string v0, "android.permission.WRITE_SETTINGS"

    invoke-static {p1, v0}, Lcom/yy/hiidostatis/inner/util/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "HdSdkBBAVip"

    invoke-direct {p0, p2}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->d2s(Lcom/yy/hiidostatis/inner/util/hdid/d;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "#edcvfr$v2"

    invoke-static {p2, v1}, Lcom/yy/hiidostatis/inner/util/cipher/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "saveSetting exception = %s"

    invoke-static {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;
    .locals 1

    const-class v0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;
    .locals 1

    sget-object v0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->$VALUES:[Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;

    invoke-virtual {v0}, [Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;

    return-object v0
.end method


# virtual methods
.method public getDevice(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/d;
    .locals 6

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->mDi:Lcom/yy/hiidostatis/inner/util/hdid/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->mDi:Lcom/yy/hiidostatis/inner/util/hdid/d;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->initDevice(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/d;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->mDi:Lcom/yy/hiidostatis/inner/util/hdid/d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initDevice cost time = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/yy/hiidostatis/inner/util/log/c;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->mDi:Lcom/yy/hiidostatis/inner/util/hdid/d;

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->getSdpm(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/yy/hiidostatis/inner/util/hdid/d;->i:Ljava/lang/String;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManagerV2;->mDi:Lcom/yy/hiidostatis/inner/util/hdid/d;

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getOuterPath1()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/io/File;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v2, "hdid_v2"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOuterPath2()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/io/File;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v2, "hdid_v2"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOuterPath3()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/io/File;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v2, "hdid_v2"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
