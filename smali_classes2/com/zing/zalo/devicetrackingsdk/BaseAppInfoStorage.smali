.class public Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;
.super Lcom/zing/zalo/zalosdk/core/helper/Storage;
.source "SourceFile"


# instance fields
.field private final PREF_PRIVATE_KEY:Ljava/lang/String;

.field private final PREF_SDK_ID:Ljava/lang/String;

.field private final PREF_TRACKING_APP_INSTALL_EXP_TIME:Ljava/lang/String;

.field private final PREF_VIEWER:Ljava/lang/String;

.field private deviceIdInfo:Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;

.field private sdkIdInfo:Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zing/zalo/zalosdk/core/helper/Storage;-><init>(Landroid/content/Context;)V

    const-string p1, "PREFERECE_VIEWER"

    iput-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->PREF_VIEWER:Ljava/lang/String;

    const-string p1, "PREF_SDK_ID"

    iput-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->PREF_SDK_ID:Ljava/lang/String;

    const-string p1, "PREF_PRIVATE_KEY"

    iput-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->PREF_PRIVATE_KEY:Ljava/lang/String;

    const-string p1, "PREF_TRACKING_APP_INSTALL_EXP_TIME"

    iput-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->PREF_TRACKING_APP_INSTALL_EXP_TIME:Ljava/lang/String;

    new-instance p1, Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;

    invoke-direct {p1}, Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;-><init>()V

    iput-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->deviceIdInfo:Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;

    new-instance p1, Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;

    invoke-direct {p1}, Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;-><init>()V

    iput-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->sdkIdInfo:Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;

    return-void
.end method

.method private prepareFileInExternalStore(Ljava/lang/String;Z)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/Android/data/com.google.android.zdt.data/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-object v0
.end method

.method private readFileData(Ljava/io/File;)Ljava/lang/StringBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance p1, Ljava/io/InputStreamReader;

    invoke-direct {p1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v2, 0x100

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-object p1
.end method

.method private readFromFile(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->isExternalStorageReadable()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p2, v0}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->prepareFileInExternalStore(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v1}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->readFileData(Ljava/io/File;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/zing/zalo/zalosdk/core/log/Log;->e(Ljava/lang/Exception;)V

    :cond_0
    :try_start_1
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->readFileData(Ljava/io/File;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/core/log/Log;->e(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_2
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p2, p1, v0

    const-string v0, "ZDK"

    const-string v1, "file %s not found in internal storage"

    invoke-static {v0, v1, p1}, Lcom/zing/zalo/zalosdk/core/log/Log;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "can\'t read file "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/core/log/Log;->v(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private writeFileData(Ljava/lang/String;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance p2, Ljava/io/OutputStreamWriter;

    invoke-direct {p2, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/OutputStreamWriter;->close()V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-void
.end method

.method private writeToFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->isExternalStorageWritable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, p3, v0}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->prepareFileInExternalStore(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    invoke-direct {p0, p2, v0}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->writeFileData(Ljava/lang/String;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/zing/zalo/zalosdk/core/log/Log;->e(Ljava/lang/Exception;)V

    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0, p2, v0}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->writeFileData(Ljava/lang/String;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/core/log/Log;->e(Ljava/lang/Exception;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "can\'t write file "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/core/log/Log;->v(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->deviceIdInfo:Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;

    invoke-virtual {v0}, Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceIdExpiredTime()J
    .locals 2

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->deviceIdInfo:Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;

    invoke-virtual {v0}, Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;->getDeviceIdExpiredTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPrivateKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->sdkIdInfo:Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;

    invoke-virtual {v0}, Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;->getPrivateKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSDKId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->sdkIdInfo:Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;

    invoke-virtual {v0}, Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;->getSdkId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTrackingAppInstallExpireTime()J
    .locals 2

    const-string v0, "PREF_TRACKING_APP_INSTALL_EXP_TIME"

    invoke-virtual {p0, v0}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getViewer()Ljava/lang/String;
    .locals 1

    const-string v0, "PREFERECE_VIEWER"

    invoke-virtual {p0, v0}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isExternalStorageReadable()Z
    .locals 3

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/core/helper/Storage;->context:Landroid/content/Context;

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v0, v1}, Lcom/zing/zalo/devicetrackingsdk/ZPermissionManager;->isPermissionGranted(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v2, "mounted"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "mounted_ro"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public isExternalStorageWritable()Z
    .locals 3

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/core/helper/Storage;->context:Landroid/content/Context;

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v0, v1}, Lcom/zing/zalo/devicetrackingsdk/ZPermissionManager;->isPermissionGranted(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v2, "mounted"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public ispreInstalled()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->isExternalStorageReadable()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/core/helper/Storage;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->prepareFileInExternalStore(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v0
.end method

.method public loadDeviceId()V
    .locals 3

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/core/helper/Storage;->context:Landroid/content/Context;

    const-string v1, "ddinfo2"

    invoke-direct {p0, v0, v1}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->readFromFile(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->deviceIdInfo:Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;

    const-string v2, "deviceId"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;->setDeviceId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->deviceIdInfo:Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;

    const-string v2, "expiredTime"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;->setDeviceIdExpiredTime(J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Loaded device info: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->deviceIdInfo:Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;

    invoke-virtual {v1}, Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zing/zalo/zalosdk/core/log/Log;->v(Ljava/lang/String;)V

    return-void
.end method

.method public loadSDKId()V
    .locals 4

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->sdkIdInfo:Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;

    invoke-direct {v0}, Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;-><init>()V

    iput-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->sdkIdInfo:Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;

    :cond_0
    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->sdkIdInfo:Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/core/helper/Storage;->localPref:Landroid/content/SharedPreferences;

    const-string v2, "PREF_SDK_ID"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;->setSdkId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->sdkIdInfo:Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/core/helper/Storage;->localPref:Landroid/content/SharedPreferences;

    const-string v2, "PREF_PRIVATE_KEY"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;->setPrivateKey(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Loaded sdk info: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->sdkIdInfo:Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;

    invoke-virtual {v1}, Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zing/zalo/zalosdk/core/log/Log;->v(Ljava/lang/String;)V

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->deviceIdInfo:Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;

    invoke-virtual {v0, p1}, Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;->setDeviceId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->deviceIdInfo:Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;

    invoke-virtual {v0, p2, p3}, Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;->setDeviceIdExpiredTime(J)V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/core/helper/Storage;->context:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "{\"deviceId\":\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\",\"expiredTime\":\""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "\"}"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ddinfo2"

    invoke-direct {p0, v0, p1, p2}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->writeToFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "write device info: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->deviceIdInfo:Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;

    invoke-virtual {p2}, Lcom/zing/zalo/devicetrackingsdk/model/DeviceIdInfo;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/core/log/Log;->v(Ljava/lang/String;)V

    return-void
.end method

.method public setSDKId(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "PREF_SDK_ID"

    invoke-virtual {p0, v0, p1}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "PREF_PRIVATE_KEY"

    invoke-virtual {p0, p1, p2}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->setString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->loadSDKId()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "write sdkid info: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->sdkIdInfo:Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;

    invoke-virtual {p2}, Lcom/zing/zalo/devicetrackingsdk/model/SDKIDInfo;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/core/log/Log;->v(Ljava/lang/String;)V

    return-void
.end method

.method public setTrackingAppInstallExpireTime(J)V
    .locals 1

    const-string v0, "PREF_TRACKING_APP_INSTALL_EXP_TIME"

    invoke-virtual {p0, v0, p1, p2}, Lcom/zing/zalo/zalosdk/core/helper/Storage;->setLong(Ljava/lang/String;J)V

    return-void
.end method
