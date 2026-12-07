.class public Lcom/yy/pushsvc/YYPush;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/pushsvc/YYPush$IYYPushTokenCallback;,
        Lcom/yy/pushsvc/YYPush$Holder;
    }
.end annotation


# static fields
.field private static final schedulerHour:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static schedulerMinute:I


# instance fields
.field private volatile isAppCreate:Z

.field private isXMNetReceiverEnable:Z

.field private lockReshow:Z

.field private volatile mAcquireAppState:Lcom/yy/pushsvc/IAcquireAppState;

.field private mContext:Landroid/content/Context;

.field private mExtReportEnble:Z

.field private final mInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile mIsUseJobSchedulerFlag:Z

.field private volatile mJobId:I

.field private mXiaomiId:Ljava/lang/String;

.field private mXiaomiKey:Ljava/lang/String;

.field private suspendStrategyEnable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/yy/pushsvc/YYPush;->schedulerHour:Ljava/util/Set;

    const/16 v0, 0x14

    sput v0, Lcom/yy/pushsvc/YYPush;->schedulerMinute:I

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/pushsvc/YYPush;->mXiaomiId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/pushsvc/YYPush;->mXiaomiKey:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/pushsvc/YYPush;->mIsUseJobSchedulerFlag:Z

    iput-boolean v0, p0, Lcom/yy/pushsvc/YYPush;->isXMNetReceiverEnable:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/pushsvc/YYPush;->mInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/yy/pushsvc/YYPush;->lockReshow:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/pushsvc/YYPush$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/pushsvc/YYPush;-><init>()V

    return-void
.end method

.method static synthetic access$1000(Lcom/yy/pushsvc/YYPush;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/YYPush;->mXiaomiId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/yy/pushsvc/YYPush;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/YYPush;->mXiaomiKey:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/yy/pushsvc/YYPush;Landroid/content/Context;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/YYPush;->canUseHuaWei(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$1300(Lcom/yy/pushsvc/YYPush;Landroid/content/Context;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/YYPush;->canUseOppo(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$1400(Lcom/yy/pushsvc/YYPush;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/YYPush;->registerNetWorkChangeReceiver(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$1500(Lcom/yy/pushsvc/YYPush;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/YYPush;->startAccountSync(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$200(Lcom/yy/pushsvc/YYPush;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/pushsvc/YYPush;->createNotificationChannel()V

    return-void
.end method

.method static synthetic access$300(Lcom/yy/pushsvc/YYPush;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/YYPush;->registerYYPush(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$400(Lcom/yy/pushsvc/YYPush;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/YYPush;->schedulerJob(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$500(Lcom/yy/pushsvc/YYPush;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/YYPush;->setupFetchOutlineMsg(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$600(Lcom/yy/pushsvc/YYPush;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/YYPush;->isJsonObject(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$700(Lcom/yy/pushsvc/YYPush;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/pushsvc/YYPush;->canUseXiaoMi()Z

    move-result p0

    return p0
.end method

.method static synthetic access$800(Lcom/yy/pushsvc/YYPush;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/pushsvc/YYPush;->isXMNetReceiverEnable:Z

    return p0
.end method

.method static synthetic access$900(Lcom/yy/pushsvc/YYPush;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/YYPush;->registerXiaoMiNetWorkChangeReceiver(Landroid/content/Context;)V

    return-void
.end method

.method private asyncinitAllPush(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/YYPush$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/pushsvc/YYPush$1;-><init>(Lcom/yy/pushsvc/YYPush;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushThreadPool;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private calculateSchedulerDelay(II)J
    .locals 6

    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    iget v1, v0, Landroid/text/format/Time;->hour:I

    iget v0, v0, Landroid/text/format/Time;->minute:I

    add-int/lit8 v2, p2, 0x1e

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    sub-int/2addr v2, p2

    add-int/lit8 v2, v2, 0x1

    rem-int/2addr v3, v2

    add-int/2addr v3, p2

    const/16 p2, 0x3c

    if-lt v3, p2, :cond_0

    add-int/lit8 p1, p1, 0x1

    rem-int/lit8 p1, p1, 0x18

    :cond_0
    rem-int/2addr v3, p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "calculateSchedulerDelay: currentHour:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", currentMinute:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", schedulerHour:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", schedulerMinute:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "YYPush"

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "currentHour = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", currentMinute = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", schedulerHour = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", schedulerMinute = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    if-ltz v1, :cond_1

    if-ge v1, p1, :cond_1

    sub-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x3c

    sub-int/2addr p1, v0

    add-int/2addr p1, v3

    int-to-long p1, p1

    goto :goto_0

    :cond_1
    if-ne v1, p1, :cond_2

    if-ge v0, v3, :cond_2

    sub-int/2addr v3, v0

    int-to-long p1, v3

    goto :goto_0

    :cond_2
    rsub-int/lit8 v1, v1, 0x18

    mul-int/lit8 v1, v1, 0x3c

    sub-int/2addr v1, v0

    mul-int/lit8 p1, p1, 0x3c

    add-int/2addr v1, p1

    add-int/2addr v1, v3

    int-to-long p1, v1

    :goto_0
    return-wide p1
.end method

.method private canUseHuaWei(Landroid/content/Context;)Z
    .locals 3

    invoke-static {}, Lcom/yy/pushsvc/util/SystemUtil;->isHuaWei()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/report/PushReporter;->reportHmsVersionEventToHiido(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/YYPush;->isSupportHms(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getUseHuawei()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    const-string v2, "huaWeiNotRegisterHuaWeiPushSdkState"

    invoke-virtual {v0, p1, v2}, Lcom/yy/pushsvc/report/PushReporter;->reportRegisterEventToHiido(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return v1
.end method

.method private canUseOppo(Landroid/content/Context;)Z
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getOpushAppkey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getOpushAppSecret(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yy/pushsvc/util/SystemUtil;->isOppo()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1}, Lcom/heytap/mcssdk/PushManager;->isSupportPush(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1}, Lcom/yy/pushsvc/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Lcom/yy/pushsvc/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "YYPush.isSupportOpush:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ",appKey:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",appSecret:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    if-nez v3, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    const-string v2, "OppoNotRegisterOppoPushSdkState"

    invoke-virtual {v1, p1, v2}, Lcom/yy/pushsvc/report/PushReporter;->reportRegisterEventToHiido(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return v3

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "YYPush.isSupportOpush exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return v0
.end method

.method private canUseXiaoMi()Z
    .locals 4

    invoke-static {}, Lcom/yy/pushsvc/util/SystemUtil;->isXiaoMi()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/util/SystemUtil;->isMiUi()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/YYPush;->mXiaomiId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/YYPush;->mXiaomiKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getUseXiaomi()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/pushsvc/YYPush;->mContext:Landroid/content/Context;

    const-string v3, "XiaoMiNotRegisterXiaoMiPushSdkState"

    invoke-virtual {v0, v2, v3}, Lcom/yy/pushsvc/report/PushReporter;->reportRegisterEventToHiido(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return v1
.end method

.method private createNotificationChannel()V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110401

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1103d1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {p0}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYKey(Landroid/content/Context;)I

    move-result v3

    new-instance v4, Landroid/app/NotificationChannel;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3, v0, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-static {v4, v1}, Lcom/xiaomi/push/service/i0;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/app/NotificationManager;

    invoke-static {v0, v1}, Landroidx/appcompat/widget/j0;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-static {v0, v4}, Landroidx/browser/trusted/c;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/yy/pushsvc/YYPush;
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/YYPush$Holder;->access$100()Lcom/yy/pushsvc/YYPush;

    move-result-object v0

    return-object v0
.end method

.method private isJsonObject(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "token"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "YYPush.isJsonObject getToken from fcm , token:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "YYPush.isJsonObject exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return v1
.end method

.method private isSupportHms(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hms/api/HuaweiApiAvailability;->isHuaweiMobileServicesAvailable(Landroid/content/Context;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private onAppCreate(Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/pushsvc/YYPush;->isAppCreate:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/yy/pushsvc/util/ActivityLifecycleHelper;->setActivityLifecycleCallback(Landroid/content/Context;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/pushsvc/YYPush;->isAppCreate:Z

    return-void
.end method

.method private registerNetWorkChangeReceiver(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "YYPush.registerNetWorkChangeReceiver"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver;

    invoke-direct {v0}, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver;-><init>()V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YYPush.registerNetWorkChangeReceiver//erro="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private registerXiaoMiNetWorkChangeReceiver(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "YYPush.registerXiaoMiNetWorkChangeReceiver"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver;

    invoke-direct {v0}, Lcom/xiaomi/push/service/receivers/NetworkStatusReceiver;-><init>()V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YYPush.registerXiaoMiNetWorkChangeReceiver//erro="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private registerYYPush(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->getinstance()Lcom/yy/pushsvc/report/YYTokenLoginHttp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->registerYYPush(Landroid/content/Context;)V

    return-void
.end method

.method private schedulerJob(Landroid/content/Context;)V
    .locals 10

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YYPush.schedulerJob mIsUseJobSchedulerFlag = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/pushsvc/YYPush;->mIsUseJobSchedulerFlag:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/pushsvc/YYPush;->mIsUseJobSchedulerFlag:Z

    if-eqz v0, :cond_1

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/yy/pushsvc/service/KeepLiveJobService;

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "jobscheduler"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/job/JobScheduler;

    sget-object v1, Lcom/yy/pushsvc/YYPush;->schedulerHour:Ljava/util/Set;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    new-instance v3, Landroid/app/job/JobInfo$Builder;

    iget v4, p0, Lcom/yy/pushsvc/YYPush;->mJobId:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/yy/pushsvc/YYPush;->mJobId:I

    invoke-direct {v3, v4, v0}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v4, Lcom/yy/pushsvc/YYPush;->schedulerMinute:I

    invoke-direct {p0, v2, v4}, Lcom/yy/pushsvc/YYPush;->calculateSchedulerDelay(II)J

    move-result-wide v4

    const-wide/16 v6, 0x3c

    mul-long v4, v4, v6

    const-wide/16 v6, 0x3e8

    mul-long v8, v4, v6

    invoke-virtual {v3, v8, v9}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    const-wide/16 v8, 0x96

    add-long/2addr v4, v8

    mul-long v4, v4, v6

    invoke-virtual {v3, v4, v5}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    invoke-virtual {v3, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PushMgr.schedulerJob exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private setupFetchOutlineMsg(Landroid/content/Context;)V
    .locals 8

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getSDKVersion()I

    move-result v0

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isEnableFetchOutlineMsg()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYKey(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "YYPush:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".asyncinitAllPush isEnableFetchOutlineMsg:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ",sysSdkVer:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    new-instance v3, Lcom/yy/pushsvc/YYPush$2;

    invoke-direct {v3, p0, v1}, Lcom/yy/pushsvc/YYPush$2;-><init>(Lcom/yy/pushsvc/YYPush;Z)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v4

    const-string v5, "fetchOutlineMsgEnable"

    invoke-virtual {v4, p1, v5, v2, v3}, Lcom/yy/pushsvc/report/PushReporter;->reportFetchOutlieMsgEventToHiido(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v2, 0x1

    const/16 v3, 0x16

    if-eqz v1, :cond_0

    if-le v0, v3, :cond_0

    :try_start_0
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;

    invoke-direct {v4, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "isEnable"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v5, "isTestEnv"

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isTestEnv()Z

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v5, "isHttp"

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isUseHttpFetchOutlineMsg()Z

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v5, "host"

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getPushDomain()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "YYPush start outline service failure: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    if-le v0, v3, :cond_2

    :try_start_1
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/report/PushReporter;->statOutlineServiceStart(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isUseBindFetchOutlineService()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;

    invoke-direct {v1, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v3, Lcom/yy/pushsvc/YYPush$3;

    invoke-direct {v3, p0}, Lcom/yy/pushsvc/YYPush$3;-><init>(Lcom/yy/pushsvc/YYPush;)V

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/yy/pushsvc/report/PushReporter;->statOutlineServiceFailure(Landroid/content/Context;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private startAccountSync(Landroid/content/Context;)V
    .locals 7

    const-string v0, "hiidoAddAccountEventId"

    const-string v1, ".account.provider"

    :try_start_0
    const-string v2, "account"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accounts/AccountManager;

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "YYPush.startAccountSync account period:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getAccountSyncPeriod()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const v3, 0x7f1100d4

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Landroid/accounts/Account;

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".sync.account.type"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v4, v3, v3}, Landroid/accounts/AccountManager;->addAccountExplicitly(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v4, v2, v3}, Landroid/content/ContentResolver;->setIsSyncable(Landroid/accounts/Account;Ljava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v3}, Landroid/content/ContentResolver;->setSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getAccountSyncPeriod()I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4, v1, v2, v5, v6}, Landroid/content/ContentResolver;->addPeriodicSync(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;J)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/yy/pushsvc/report/PushReporter;->newReportSucEvtToHiido(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startAccountSync: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "YYPush"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "401"

    invoke-virtual {v2, p1, v0, v3, v1}, Lcom/yy/pushsvc/report/PushReporter;->newReportFailEvtToHiido(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public bindAccount(Ljava/lang/String;)Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;
    .locals 2

    iget-object v0, p0, Lcom/yy/pushsvc/YYPush;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object p1, Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;->ERROR:Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;

    return-object p1

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/report/YYTokenBindHttp;->getinstance()Lcom/yy/pushsvc/report/YYTokenBindHttp;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/YYPush;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/yy/pushsvc/report/YYTokenBindHttp;->bindAccount(Landroid/content/Context;Ljava/lang/String;)Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;

    move-result-object p1

    return-object p1
.end method

.method public getAcquireAppState()Lcom/yy/pushsvc/IAcquireAppState;
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/YYPush;->mAcquireAppState:Lcom/yy/pushsvc/IAcquireAppState;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/YYPush;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getIsForeground()Z
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/util/ActivityLifecycleHelper;->isForeground()Z

    move-result v0

    return v0
.end method

.method public hadInit()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/YYPush;->mInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public init(Landroid/content/Context;Lcom/yy/pushsvc/YYPush$IYYPushTokenCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/pushsvc/IMsgArriveCallback;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/pushsvc/YYPush;->mInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/yy/pushsvc/YYPush;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/pushsvc/util/AppPackageUtil;->isGtServiceProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/pushsvc/YYPush;->onAppCreate(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->getInstance()Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1, p6}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->init(Landroid/content/Context;Lcom/yy/pushsvc/IMsgArriveCallback;)V

    iput-object p3, p0, Lcom/yy/pushsvc/YYPush;->mXiaomiId:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/pushsvc/YYPush;->mXiaomiKey:Ljava/lang/String;

    invoke-static {}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->getInstance()Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;

    move-result-object p6

    invoke-virtual {p6, p1}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->register(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/pushsvc/repush/RepushManager;->getInstance()Lcom/yy/pushsvc/repush/RepushManager;

    move-result-object p6

    invoke-virtual {p6, p1}, Lcom/yy/pushsvc/repush/RepushManager;->init(Landroid/content/Context;)V

    invoke-static {p3}, Lcom/yy/pushsvc/simplify/AppPushInfo;->setXiaomiId(Ljava/lang/String;)V

    invoke-static {p4}, Lcom/yy/pushsvc/simplify/AppPushInfo;->setXiaomiKey(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYPushVersion(Landroid/content/Context;)Ljava/lang/String;

    invoke-static {p5}, Lcom/yy/pushsvc/simplify/AppPushInfo;->setAppVersion(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushToken;->getInstance()Lcom/yy/pushsvc/receiver/YYPushToken;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/yy/pushsvc/receiver/YYPushToken;->register(Lcom/yy/pushsvc/YYPush$IYYPushTokenCallback;)Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/YYPush;->asyncinitAllPush(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/pushsvc/template/TemplateManager;->getInstance()Lcom/yy/pushsvc/template/TemplateManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/template/TemplateManager;->init(Landroid/content/Context;)Lcom/yy/pushsvc/template/TemplateManager;

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isExtReportEnble()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/pushsvc/YYPush;->mExtReportEnble:Z

    return v0
.end method

.method public isLockReshow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/pushsvc/YYPush;->lockReshow:Z

    return v0
.end method

.method public isNeedAccountSync(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setIsNeedAccountSync: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YYPush"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->setIsNeedAccountSync(Z)V

    return-void
.end method

.method public isNeedGetUnreadMsg(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isGetUnreadMsg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "YYPush"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public isStartPushService(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isStartPushService:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "YYPush"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public isSuspendStrategyEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/pushsvc/YYPush;->suspendStrategyEnable:Z

    return v0
.end method

.method public isXMNetReceiverEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/pushsvc/YYPush;->isXMNetReceiverEnable:Z

    return v0
.end method

.method public reportPushShow(J)V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/YYPush;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/pushsvc/report/PushReporter;->statLifecycleShow(Landroid/content/Context;J)V

    return-void
.end method

.method public setAccountSyncPeriod(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAccountSyncPeriod: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YYPush"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->setAccountSyncPeriod(I)V

    return-void
.end method

.method public setAcquireAppState(Lcom/yy/pushsvc/IAcquireAppState;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/YYPush;->mAcquireAppState:Lcom/yy/pushsvc/IAcquireAppState;

    return-void
.end method

.method public setApmReporter(Lcom/joyy/apm/reporter/api/a;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/pushsvc/apm/ApmReportTools;->setApmReporter(Lcom/joyy/apm/reporter/api/a;)V

    return-void
.end method

.method public setExtReportEnble(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/pushsvc/YYPush;->mExtReportEnble:Z

    return-void
.end method

.method public setFetchOutlineMsgEnable(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFetchOutlineMsgEnable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YYPush"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->setEnableFetchOutlineMsg(Z)V

    return-void
.end method

.method public setFetchOutlineUseHttp(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFetchOutlineUseHttp: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YYPush"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->setFetchOutlineUseHttp(Z)V

    return-void
.end method

.method public setGetUnreadMsgMaxNum(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setGetUnreadMsgMaxNum: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YYPush"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->setGetUnreadMsgMaxNum(I)V

    return-void
.end method

.method public setLockReshow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/pushsvc/YYPush;->lockReshow:Z

    return-void
.end method

.method public setLogDir(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/YYPush;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->setLogPath(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public setLogHandle(Lcom/yy/pushsvc/log/ILogHandler;)V
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/util/PushLog;->setLogHandler(Lcom/yy/pushsvc/log/ILogHandler;)V

    return-void
.end method

.method public setSuspendStrategyEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/pushsvc/YYPush;->suspendStrategyEnable:Z

    return-void
.end method

.method public setTemplateConfig(Lcom/yy/pushsvc/template/TemplateConfig;)V
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/template/TemplateManager;->getInstance()Lcom/yy/pushsvc/template/TemplateManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/template/TemplateManager;->setConfig(Lcom/yy/pushsvc/template/TemplateConfig;)V

    return-void
.end method

.method public setXMNetReceiverEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/pushsvc/YYPush;->isXMNetReceiverEnable:Z

    return-void
.end method

.method public unBindAccount(Ljava/lang/String;)Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->getinstance()Lcom/yy/pushsvc/report/YYTokenUnBindHttp;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/YYPush;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->unBindAccount(Landroid/content/Context;Ljava/lang/String;)Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;

    move-result-object p1

    return-object p1
.end method

.method public uploadFcmClickEvtToHiido(Landroid/content/Context;JJ)V
    .locals 12

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YYPush.uploadFcmClickEvt msgid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v6, p2

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",pushid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v8, p4

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v3

    const-string v5, "FCM"

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v4, p1

    invoke-virtual/range {v3 .. v11}, Lcom/yy/pushsvc/simplify/TokenStore;->uploadFcmReportStatistics(Landroid/content/Context;Ljava/lang/String;JJIZ)V

    return-void
.end method

.method public uploadFcmUnreadMsgClickEvtToHiido(Landroid/content/Context;JJ)V
    .locals 12

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YYPush.uploadFcmUnreadMsgClickEvtToHiido msgid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v6, p2

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",pushid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v8, p4

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v3

    const-string v5, "FCM"

    const/4 v10, 0x4

    const/4 v11, 0x1

    move-object v4, p1

    invoke-virtual/range {v3 .. v11}, Lcom/yy/pushsvc/simplify/TokenStore;->uploadFcmReportStatistics(Landroid/content/Context;Ljava/lang/String;JJIZ)V

    return-void
.end method

.method public uploadYYPushClickEvt(Landroid/content/Context;JJ)V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YYPush.uploadYYPushClickEvt msgId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", pushId:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return-void
.end method
