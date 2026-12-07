.class public Lcom/yy/pushsvc/simplify/AppPushInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static enableFetchOutlineMsg:Z = false

.field private static volatile getUnreadMsgFlag:Z = false

.field private static volatile getUnreadMsgMaxNum:I = 0x3

.field private static volatile isDealFcmToken:Z = false

.field private static volatile isNeedStartAccountSync:Z = false

.field private static volatile mAppVersion:Ljava/lang/String; = ""

.field private static volatile mContextRef:Ljava/lang/ref/Reference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/Reference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile mFcmToken:Ljava/lang/String; = ""

.field private static mHiidoDelegate:Z = false

.field private static volatile mLogPath:Ljava/lang/String; = null

.field private static mMainVer:I = 0x3

.field private static volatile mOppoPassthroughEnable:Ljava/lang/Boolean; = null

.field private static volatile mPushDomain:Ljava/lang/String; = null

.field private static volatile mPushLifecycleStatSample:Ljava/lang/Integer; = null

.field private static mSubVer:I = 0x0

.field private static mSubVer2:I = 0x0

.field private static volatile mSyncPeriod:I = 0x384

.field private static volatile mTestEnv:Ljava/lang/Boolean; = null

.field private static volatile mUseBindFetchOutlineService:Z = false

.field private static volatile mUseHuawei:Z = true

.field private static volatile mUseXiaomi:Z = true

.field private static mXiaomiID:Ljava/lang/String; = ""

.field private static mXiaomiKey:Ljava/lang/String; = ""

.field private static volatile mYYKey:I = 0x0

.field private static volatile mYYPushVersion:Ljava/lang/String; = ""

.field private static final sThirdTokenReportOption:Lcom/yy/pushsvc/util/ReportThirdTokenOption;

.field private static useHttpFetchOutlineMsg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mContextRef:Ljava/lang/ref/Reference;

    new-instance v0, Lcom/yy/pushsvc/util/ReportThirdTokenOption;

    invoke-direct {v0}, Lcom/yy/pushsvc/util/ReportThirdTokenOption;-><init>()V

    sput-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->sThirdTokenReportOption:Lcom/yy/pushsvc/util/ReportThirdTokenOption;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/pushsvc/simplify/AppPushInfo;->lambda$preload$0(Landroid/content/Context;)V

    return-void
.end method

.method private static checkContext(Landroid/content/Context;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mContextRef:Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const-class v0, Lcom/yy/pushsvc/simplify/AppPushInfo;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/pushsvc/simplify/AppPushInfo;->mContextRef:Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/yy/pushsvc/simplify/AppPushInfo;->mContextRef:Ljava/lang/ref/Reference;

    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public static getAccountSyncPeriod()I
    .locals 1

    sget v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mSyncPeriod:I

    return v0
.end method

.method public static getAppVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mAppVersion:Ljava/lang/String;

    return-object v0
.end method

.method public static getFcmToken()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mFcmToken:Ljava/lang/String;

    return-object v0
.end method

.method public static declared-synchronized getHiidoAppId(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    const-class v0, Lcom/yy/pushsvc/simplify/AppPushInfo;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sget-boolean v2, Lcom/yy/pushsvc/simplify/AppPushInfo;->mHiidoDelegate:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x80

    invoke-virtual {v2, p0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "hiido_appId"

    const-string v3, ""

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AppPushInfo.getHiidoAppId exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/yy/pushsvc/util/StringUtil;->exception2String(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized getHiidoAppKey(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    const-class v0, Lcom/yy/pushsvc/simplify/AppPushInfo;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sget-boolean v2, Lcom/yy/pushsvc/simplify/AppPushInfo;->mHiidoDelegate:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x80

    invoke-virtual {v2, p0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "hiido_appKey"

    const-string v3, "4b04df0edd0bbc0881cfe72233e0be63"

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AppPushInfo.getHiidoAppKey exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/yy/pushsvc/util/StringUtil;->exception2String(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-nez v1, :cond_1

    const-string v1, "4b04df0edd0bbc0881cfe72233e0be63"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static getIsNeedAccountSync()Z
    .locals 1

    sget-boolean v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->isNeedStartAccountSync:Z

    return v0
.end method

.method public static getLogPath()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mLogPath:Ljava/lang/String;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/pushsvc/simplify/AppPushInfo;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/pushsvc/simplify/AppPushInfo;->mContextRef:Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcom/yy/pushsvc/simplify/AppPushInfo;->mLogPath:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    :try_start_1
    const-string v2, "push_log_path"

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/yy/pushsvc/simplify/PushSetting;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/yy/pushsvc/simplify/AppPushInfo;->mLogPath:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_1
    :goto_1
    sget-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mLogPath:Ljava/lang/String;

    return-object v0
.end method

.method public static getOpushAppSecret(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, "OPUSH_APPSECRET"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x80

    invoke-virtual {v2, p0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object v2, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p0

    const-string v0, "AppPushInfo.getOpushAppSecret metaData has no OPUSH_APPSECRET"

    invoke-virtual {p0, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v1

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AppPushInfo.getOpushAppSecret exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/yy/pushsvc/util/StringUtil;->exception2String(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return-object v1
.end method

.method public static getOpushAppkey(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, "OPUSH_APPKEY"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x80

    invoke-virtual {v2, p0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object v2, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p0

    const-string v0, "AppPushInfo.getOpushAppkey metaData has no OPUSH_APPKEY"

    invoke-virtual {p0, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v1

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AppPushInfo.getOpushAppkey error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/yy/pushsvc/util/StringUtil;->exception2String(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return-object v1
.end method

.method public static getPushDomain()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mPushDomain:Ljava/lang/String;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/pushsvc/simplify/AppPushInfo;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/pushsvc/simplify/AppPushInfo;->mContextRef:Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcom/yy/pushsvc/simplify/AppPushInfo;->mPushDomain:Ljava/lang/String;

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    const-string v2, "push_domain"

    const-string v3, "ihago.net"

    invoke-static {v1, v2, v3}, Lcom/yy/pushsvc/simplify/PushSetting;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/yy/pushsvc/simplify/AppPushInfo;->mPushDomain:Ljava/lang/String;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mPushDomain:Ljava/lang/String;

    return-object v0
.end method

.method public static getPushEfoxAppId(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, "EFOX_PUSH_APPID"

    const-string v1, ""

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x80

    invoke-virtual {v2, p0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object v2, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v1

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AppPushInfo.getYYKey error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/yy/pushsvc/util/StringUtil;->exception2String(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return-object v1
.end method

.method public static getPushLifecycleStatSample()I
    .locals 4

    sget-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mPushLifecycleStatSample:Ljava/lang/Integer;

    const/4 v1, 0x4

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/pushsvc/simplify/AppPushInfo;

    monitor-enter v0

    :try_start_0
    sget-object v2, Lcom/yy/pushsvc/simplify/AppPushInfo;->mContextRef:Ljava/lang/ref/Reference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lcom/yy/pushsvc/simplify/AppPushInfo;->mPushLifecycleStatSample:Ljava/lang/Integer;

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    const-string v3, "push_lifecycle_stat_sample"

    invoke-static {v2, v3, v1}, Lcom/yy/pushsvc/simplify/PushSetting;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sput-object v2, Lcom/yy/pushsvc/simplify/AppPushInfo;->mPushLifecycleStatSample:Ljava/lang/Integer;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mPushLifecycleStatSample:Ljava/lang/Integer;

    if-nez v0, :cond_2

    return v1

    :cond_2
    sget-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mPushLifecycleStatSample:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static getPushReceiverAction(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "com.yy.pushsrv."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYKey(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSDKVersion()I
    .locals 4

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AppPushInfo.getSDKVersion error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getThirdTokenReportOption()Lcom/yy/pushsvc/util/ReportThirdTokenOption;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->sThirdTokenReportOption:Lcom/yy/pushsvc/util/ReportThirdTokenOption;

    return-object v0
.end method

.method public static getUnreadMsgFlag()Z
    .locals 1

    sget-boolean v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->getUnreadMsgFlag:Z

    return v0
.end method

.method public static getUnreadMsgMaxNum()I
    .locals 1

    sget v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->getUnreadMsgMaxNum:I

    return v0
.end method

.method public static getUseHuawei()Z
    .locals 1

    sget-boolean v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mUseHuawei:Z

    return v0
.end method

.method public static getUseXiaomi()Z
    .locals 1

    sget-boolean v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mUseXiaomi:Z

    return v0
.end method

.method public static getXiaomiID()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mXiaomiID:Ljava/lang/String;

    return-object v0
.end method

.method public static getXiaomiKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mXiaomiKey:Ljava/lang/String;

    return-object v0
.end method

.method public static getYYAuthTicket(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x80

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "PushAuthUniTicket"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AppPushInfo.getYYAuthTicket error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getYYKey(Landroid/content/Context;)I
    .locals 3

    const-string v0, "appKey"

    sget v1, Lcom/yy/pushsvc/simplify/AppPushInfo;->mYYKey:I

    if-lez v1, :cond_0

    sget p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mYYKey:I

    return p0

    :cond_0
    if-nez p0, :cond_1

    sget p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mYYKey:I

    return p0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x80

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/pushsvc/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :cond_2
    sput v1, Lcom/yy/pushsvc/simplify/AppPushInfo;->mYYKey:I

    sget p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mYYKey:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AppPushInfo.getYYKey error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/yy/pushsvc/util/StringUtil;->exception2String(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    sget p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mYYKey:I

    return p0
.end method

.method public static getYYPushVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mYYPushVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mYYPushVersion:Ljava/lang/String;

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mYYPushVersion:Ljava/lang/String;

    return-object p0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x80

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v0, "pushsdkversion"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mYYPushVersion:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AppPushInfo.getPushSdkVersion error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/yy/pushsvc/util/StringUtil;->exception2String(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mYYPushVersion:Ljava/lang/String;

    return-object p0
.end method

.method public static getYYPushVersionNo()I
    .locals 3

    sget-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mYYPushVersion:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/pushsvc/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "\\.|-|_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    :cond_0
    :goto_0
    sget v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mSubVer2:I

    sget v1, Lcom/yy/pushsvc/simplify/AppPushInfo;->mSubVer:I

    mul-int/lit16 v1, v1, 0x3e8

    add-int/2addr v0, v1

    sget v1, Lcom/yy/pushsvc/simplify/AppPushInfo;->mMainVer:I

    mul-int/lit16 v1, v1, 0x3e8

    mul-int/lit16 v1, v1, 0x3e8

    add-int/2addr v0, v1

    return v0

    :cond_1
    const/4 v1, 0x0

    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/yy/pushsvc/simplify/AppPushInfo;->mMainVer:I

    const/4 v1, 0x1

    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/yy/pushsvc/simplify/AppPushInfo;->mSubVer:I

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mSubVer2:I

    goto :goto_0
.end method

.method public static declared-synchronized isDealFcmToken()Z
    .locals 2

    const-class v0, Lcom/yy/pushsvc/simplify/AppPushInfo;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/yy/pushsvc/simplify/AppPushInfo;->isDealFcmToken:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static isEnableFetchOutlineMsg()Z
    .locals 1

    sget-boolean v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->enableFetchOutlineMsg:Z

    return v0
.end method

.method public static isOppoPassthroughEnable()Z
    .locals 4

    sget-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mOppoPassthroughEnable:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/pushsvc/simplify/AppPushInfo;

    monitor-enter v0

    :try_start_0
    sget-object v2, Lcom/yy/pushsvc/simplify/AppPushInfo;->mContextRef:Ljava/lang/ref/Reference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lcom/yy/pushsvc/simplify/AppPushInfo;->mOppoPassthroughEnable:Ljava/lang/Boolean;

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    const-string v3, "push_oppo_passthrough_enable"

    invoke-static {v2, v3, v1}, Lcom/yy/pushsvc/simplify/PushSetting;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Lcom/yy/pushsvc/simplify/AppPushInfo;->mOppoPassthroughEnable:Ljava/lang/Boolean;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mOppoPassthroughEnable:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    return v1

    :cond_2
    sget-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mOppoPassthroughEnable:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isTestEnv()Z
    .locals 4

    sget-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mTestEnv:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/pushsvc/simplify/AppPushInfo;

    monitor-enter v0

    :try_start_0
    sget-object v2, Lcom/yy/pushsvc/simplify/AppPushInfo;->mContextRef:Ljava/lang/ref/Reference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lcom/yy/pushsvc/simplify/AppPushInfo;->mTestEnv:Ljava/lang/Boolean;

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    const-string v3, "push_test_env"

    invoke-static {v2, v3, v1}, Lcom/yy/pushsvc/simplify/PushSetting;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Lcom/yy/pushsvc/simplify/AppPushInfo;->mTestEnv:Ljava/lang/Boolean;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mTestEnv:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    return v1

    :cond_2
    sget-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mTestEnv:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isUseBindFetchOutlineService()Z
    .locals 1

    sget-boolean v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mUseBindFetchOutlineService:Z

    return v0
.end method

.method public static isUseHttpFetchOutlineMsg()Z
    .locals 1

    sget-boolean v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->useHttpFetchOutlineMsg:Z

    return v0
.end method

.method private static synthetic lambda$preload$0(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/pushsvc/simplify/AppPushInfo;->checkContext(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getPushLifecycleStatSample()I

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getLogPath()Ljava/lang/String;

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isTestEnv()Z

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getPushDomain()Ljava/lang/String;

    return-void
.end method

.method public static preload(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/simplify/a;

    invoke-direct {v1, p0}, Lcom/yy/pushsvc/simplify/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushThreadPool;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static saveFcmToken(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mFcmToken:Ljava/lang/String;

    return-void
.end method

.method public static setAccountSyncPeriod(I)V
    .locals 0

    sput p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mSyncPeriod:I

    return-void
.end method

.method public static setAppVersion(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mAppVersion:Ljava/lang/String;

    return-void
.end method

.method public static setEnableFetchOutlineMsg(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->enableFetchOutlineMsg:Z

    return-void
.end method

.method public static setFetchOutlineUseHttp(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->useHttpFetchOutlineMsg:Z

    return-void
.end method

.method public static setGetUnreadMsgMaxNum(I)V
    .locals 0

    sput p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->getUnreadMsgMaxNum:I

    return-void
.end method

.method public static declared-synchronized setHiidoDelegate(Z)V
    .locals 1

    const-class v0, Lcom/yy/pushsvc/simplify/AppPushInfo;

    monitor-enter v0

    :try_start_0
    sput-boolean p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mHiidoDelegate:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized setIsDealFcmToken()V
    .locals 2

    const-class v0, Lcom/yy/pushsvc/simplify/AppPushInfo;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    sput-boolean v1, Lcom/yy/pushsvc/simplify/AppPushInfo;->isDealFcmToken:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static setIsNeedAccountSync(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->isNeedStartAccountSync:Z

    return-void
.end method

.method public static setLogPath(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/yy/pushsvc/simplify/AppPushInfo;->checkContext(Landroid/content/Context;)V

    sput-object p1, Lcom/yy/pushsvc/simplify/AppPushInfo;->mLogPath:Ljava/lang/String;

    if-nez p0, :cond_0

    sget-object p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mContextRef:Ljava/lang/ref/Reference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    :cond_0
    const-string v0, "push_log_path"

    invoke-static {p0, v0, p1}, Lcom/yy/pushsvc/simplify/PushSetting;->setString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setOppoPassthroughEnable(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {p0}, Lcom/yy/pushsvc/simplify/AppPushInfo;->checkContext(Landroid/content/Context;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mOppoPassthroughEnable:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mContextRef:Ljava/lang/ref/Reference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    :goto_0
    const-string v0, "push_oppo_passthrough_enable"

    invoke-static {p0, v0, p1}, Lcom/yy/pushsvc/simplify/PushSetting;->setBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static setPushDomain(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/yy/pushsvc/simplify/AppPushInfo;->checkContext(Landroid/content/Context;)V

    sput-object p1, Lcom/yy/pushsvc/simplify/AppPushInfo;->mPushDomain:Ljava/lang/String;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mContextRef:Ljava/lang/ref/Reference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    :goto_0
    const-string v0, "push_domain"

    invoke-static {p0, v0, p1}, Lcom/yy/pushsvc/simplify/PushSetting;->setString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setPushLifecycleStatSample(Landroid/content/Context;I)V
    .locals 1

    invoke-static {p0}, Lcom/yy/pushsvc/simplify/AppPushInfo;->checkContext(Landroid/content/Context;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mPushLifecycleStatSample:Ljava/lang/Integer;

    if-nez p0, :cond_0

    sget-object p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mContextRef:Ljava/lang/ref/Reference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    :cond_0
    const-string v0, "push_lifecycle_stat_sample"

    invoke-static {p0, v0, p1}, Lcom/yy/pushsvc/simplify/PushSetting;->setInt(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static setStatisticsReportEnable(Z)V
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->getInstance()Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->setEnableReport(Z)V

    return-void
.end method

.method public static setTestEnv(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {p0}, Lcom/yy/pushsvc/simplify/AppPushInfo;->checkContext(Landroid/content/Context;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mTestEnv:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    sget-object p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mContextRef:Ljava/lang/ref/Reference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    :cond_0
    const-string v0, "push_test_env"

    invoke-static {p0, v0, p1}, Lcom/yy/pushsvc/simplify/PushSetting;->setBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static setUnreadMsgFlag(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->getUnreadMsgFlag:Z

    return-void
.end method

.method public static setUseBindFetchOutlineService(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mUseBindFetchOutlineService:Z

    return-void
.end method

.method public static setUseHuawei(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mUseHuawei:Z

    return-void
.end method

.method public static setUseXiaomi(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mUseXiaomi:Z

    return-void
.end method

.method public static setXiaomiId(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mXiaomiID:Ljava/lang/String;

    return-void
.end method

.method public static setXiaomiKey(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/pushsvc/simplify/AppPushInfo;->mXiaomiKey:Ljava/lang/String;

    return-void
.end method
