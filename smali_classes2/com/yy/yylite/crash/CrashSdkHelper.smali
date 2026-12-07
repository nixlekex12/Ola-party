.class public final enum Lcom/yy/yylite/crash/CrashSdkHelper;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/yylite/crash/CrashSdkHelper$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/yylite/crash/CrashSdkHelper;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/yylite/crash/CrashSdkHelper;

.field public static ANR_URL:Ljava/lang/String;

.field public static CRASH_URL:Ljava/lang/String;

.field public static DAU_URL:Ljava/lang/String;

.field public static FEEDBACK_URL:Ljava/lang/String;

.field public static final enum INSTANCE:Lcom/yy/yylite/crash/CrashSdkHelper;

.field private static volatile hadInit:Z

.field private static volatile mImmediately:Z

.field private static mLogBlocker:Lcom/yy/hago/xlog/h;

.field private static sSecurityHardeningMd5:Ljava/lang/String;


# instance fields
.field private mAnrCheckInterval:I

.field private mAppId:Ljava/lang/String;

.field private mCallBack:Lcom/yy/yylite/crash/CrashSdkHelper$f;

.field private mContext:Landroid/content/Context;

.field private mCrashCallback:Lcom/yy/sdk/crashreport/c$h;

.field private final mExtendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHdid:Ljava/lang/String;

.field private mInitSdkRunnable:Ljava/lang/Runnable;

.field private mResetCrashFlagCommand:Ljava/lang/Runnable;

.field private mUid:J

.field private mUserLogProvider:Lcom/yy/yylite/crash/j;

.field private sIsCrashing:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/yylite/crash/CrashSdkHelper;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/yylite/crash/CrashSdkHelper;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->INSTANCE:Lcom/yy/yylite/crash/CrashSdkHelper;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/yylite/crash/CrashSdkHelper;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/yylite/crash/CrashSdkHelper;->$VALUES:[Lcom/yy/yylite/crash/CrashSdkHelper;

    const-string v0, "https://crash-reporting.olaparty.com/crash/reporting"

    sput-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->CRASH_URL:Ljava/lang/String;

    const-string v0, "https://crash-reporting.olaparty.com/anr/reporting"

    sput-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->ANR_URL:Ljava/lang/String;

    const-string v0, "https://crash-reporting.olaparty.com/feedback/reporting"

    sput-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->FEEDBACK_URL:Ljava/lang/String;

    const-string v0, "https://crash-reporting.olaparty.com/dau/reporting"

    sput-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->DAU_URL:Ljava/lang/String;

    sput-boolean v2, Lcom/yy/yylite/crash/CrashSdkHelper;->hadInit:Z

    sput-boolean v2, Lcom/yy/yylite/crash/CrashSdkHelper;->mImmediately:Z

    const-string v0, "none"

    sput-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->sSecurityHardeningMd5:Ljava/lang/String;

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

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mAnrCheckInterval:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mExtendInfo:Ljava/util/Map;

    new-instance p1, Lcom/yy/yylite/crash/i;

    invoke-direct {p1}, Lcom/yy/yylite/crash/i;-><init>()V

    iput-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mUserLogProvider:Lcom/yy/yylite/crash/j;

    new-instance p1, Lcom/yy/yylite/crash/CrashSdkHelper$a;

    invoke-direct {p1, p0}, Lcom/yy/yylite/crash/CrashSdkHelper$a;-><init>(Lcom/yy/yylite/crash/CrashSdkHelper;)V

    iput-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mInitSdkRunnable:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/yylite/crash/CrashSdkHelper$d;

    invoke-direct {p1, p0}, Lcom/yy/yylite/crash/CrashSdkHelper$d;-><init>(Lcom/yy/yylite/crash/CrashSdkHelper;)V

    iput-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mCrashCallback:Lcom/yy/sdk/crashreport/c$h;

    return-void
.end method

.method public static synthetic a(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/yy/yylite/crash/CrashSdkHelper;->lambda$reportGameExceptionLog$1(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$000(Lcom/yy/yylite/crash/CrashSdkHelper;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/yylite/crash/CrashSdkHelper;->appendInfoBeforeCrashOrAnrUpload(Z)V

    return-void
.end method

.method static synthetic access$100(Lcom/yy/yylite/crash/CrashSdkHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->sIsCrashing:Z

    return p0
.end method

.method static synthetic access$102(Lcom/yy/yylite/crash/CrashSdkHelper;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->sIsCrashing:Z

    return p1
.end method

.method static synthetic access$200(Lcom/yy/yylite/crash/CrashSdkHelper;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/yylite/crash/CrashSdkHelper;->updateCrashOrAnrUserFile(Z)V

    return-void
.end method

.method static synthetic access$300()Lcom/yy/hago/xlog/h;
    .locals 1

    sget-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->mLogBlocker:Lcom/yy/hago/xlog/h;

    return-object v0
.end method

.method static synthetic access$400(Lcom/yy/yylite/crash/CrashSdkHelper;)Lcom/yy/yylite/crash/CrashSdkHelper$f;
    .locals 0

    iget-object p0, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mCallBack:Lcom/yy/yylite/crash/CrashSdkHelper$f;

    return-object p0
.end method

.method static synthetic access$500(Lcom/yy/yylite/crash/CrashSdkHelper;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/yylite/crash/CrashSdkHelper;->getCrashInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/yy/yylite/crash/CrashSdkHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/yylite/crash/CrashSdkHelper;->writeFDList()V

    return-void
.end method

.method static synthetic access$700(Lcom/yy/yylite/crash/CrashSdkHelper;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mResetCrashFlagCommand:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$702(Lcom/yy/yylite/crash/CrashSdkHelper;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mResetCrashFlagCommand:Ljava/lang/Runnable;

    return-object p1
.end method

.method private addRuntimeLength(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/crash/CrashSdkHelper;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x7530

    cmp-long p1, p3, v0

    if-gtz p1, :cond_0

    const-string p1, "30sec"

    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/yy/yylite/crash/CrashSdkHelper;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-wide/32 v0, 0xea60

    cmp-long p1, p3, v0

    if-gtz p1, :cond_1

    const-string p1, "1min"

    goto :goto_0

    :cond_1
    const-wide/32 v0, 0x493e0

    cmp-long p1, p3, v0

    if-gtz p1, :cond_2

    const-string p1, "5min"

    goto :goto_0

    :cond_2
    const-wide/32 v0, 0x927c0

    cmp-long p1, p3, v0

    if-gtz p1, :cond_3

    const-string p1, "10min"

    goto :goto_0

    :cond_3
    const-wide/32 v0, 0x124f80

    cmp-long p1, p3, v0

    if-gtz p1, :cond_4

    const-string p1, "20min"

    goto :goto_0

    :cond_4
    const-wide/32 v0, 0x1b7740

    cmp-long p1, p3, v0

    if-gtz p1, :cond_5

    const-string p1, "30min"

    goto :goto_0

    :cond_5
    const-wide/32 v0, 0x36ee80

    cmp-long p1, p3, v0

    if-gtz p1, :cond_6

    const-string p1, "60min"

    goto :goto_0

    :cond_6
    const-wide/32 v0, 0x5265c0

    cmp-long p1, p3, v0

    if-gtz p1, :cond_7

    const-string p1, "90min"

    goto :goto_0

    :cond_7
    const-wide/32 v0, 0x6ddd00

    cmp-long p1, p3, v0

    if-gtz p1, :cond_8

    const-string p1, "120min"

    goto :goto_0

    :cond_8
    const-wide/32 v0, 0xa4cb80

    cmp-long p1, p3, v0

    if-gtz p1, :cond_9

    const-string p1, "180min"

    goto :goto_0

    :cond_9
    const-string p1, "above180min"

    goto :goto_0

    :goto_1
    return-void
.end method

.method private addSecurityHardeningMd5ToCrashInfoExtend()V
    .locals 2

    sget-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->sSecurityHardeningMd5:Ljava/lang/String;

    const-string v1, "none"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "yyshellv2"

    invoke-static {v0}, Lcom/yy/base/env/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->sSecurityHardeningMd5:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->sSecurityHardeningMd5:Ljava/lang/String;

    const-string v1, "secu_hard"

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/crash/CrashSdkHelper;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private appendInfoBeforeCrashOrAnrUpload(Z)V
    .locals 5

    invoke-static {}, Lcom/yy/base/env/l;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "GameId"

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/crash/CrashSdkHelper;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/yy/base/env/l;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "GameVersion"

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/crash/CrashSdkHelper;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/yy/base/env/l;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "RoomId"

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/crash/CrashSdkHelper;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/l;->n()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cplugin"

    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/crash/CrashSdkHelper;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "1"

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->sIsCrashing:Z

    if-eqz p1, :cond_3

    const-string p1, "isCrashing"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/crash/CrashSdkHelper;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string p1, "key_alpha_video_count"

    invoke-static {p1}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "alphaVideo"

    invoke-virtual {p0, v2, v1}, Lcom/yy/yylite/crash/CrashSdkHelper;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    const-string p1, "key_alpha_video_crash_count"

    invoke-static {p1}, Lcom/yy/base/utils/d1;->r(Ljava/lang/String;)I

    :cond_4
    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "cpuNum"

    invoke-virtual {p0, v1, p1}, Lcom/yy/yylite/crash/CrashSdkHelper;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/u;->e()Ljava/lang/String;

    move-result-object p1

    const-string v1, "cpuArch"

    invoke-virtual {p0, v1, p1}, Lcom/yy/yylite/crash/CrashSdkHelper;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/u;->g()Ljava/lang/String;

    move-result-object p1

    const-string v1, "cpuName"

    invoke-virtual {p0, v1, p1}, Lcom/yy/yylite/crash/CrashSdkHelper;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p1, Lcom/yy/base/g;->d:Z

    const-string v1, "gpuVendor"

    const-string v2, "gpuName"

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/yy/base/utils/u;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/yy/yylite/crash/CrashSdkHelper;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/u;->m()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/yy/base/utils/u;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/yy/yylite/crash/CrashSdkHelper;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/u;->n()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, v1, p1}, Lcom/yy/yylite/crash/CrashSdkHelper;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "screenWidth"

    invoke-virtual {p0, v1, p1}, Lcom/yy/yylite/crash/CrashSdkHelper;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "screenHeight"

    invoke-virtual {p0, v1, p1}, Lcom/yy/yylite/crash/CrashSdkHelper;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "phoneType"

    invoke-virtual {p0, v1, p1}, Lcom/yy/yylite/crash/CrashSdkHelper;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/yylite/crash/h;->c(Landroid/content/Context;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "gameProcessNum"

    invoke-virtual {p0, v1, p1}, Lcom/yy/yylite/crash/CrashSdkHelper;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/base/g;->u:Ljava/lang/String;

    const-string v1, "ChannelWindow"

    invoke-static {p1, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-static {}, Lcom/yy/base/env/l;->p()Lcom/yy/base/env/l$c;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    const-string v2, "minichannel"

    if-eqz p1, :cond_8

    sget-boolean p1, Lcom/yy/base/g;->t:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v2, v0}, Lcom/yy/yylite/crash/CrashSdkHelper;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string p1, "2"

    :goto_2
    invoke-virtual {p0, v2, p1}, Lcom/yy/yylite/crash/CrashSdkHelper;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    if-eqz v1, :cond_a

    sget-boolean p1, Lcom/yy/base/g;->t:Z

    if-eqz p1, :cond_9

    const-string p1, "3"

    goto :goto_2

    :cond_9
    const-string p1, "4"

    goto :goto_2

    :cond_a
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-wide v3, Lcom/yy/base/g;->g:J

    sub-long/2addr v1, v3

    const-string p1, "runtime"

    const-string v3, "runtimeGap"

    invoke-direct {p0, p1, v3, v1, v2}, Lcom/yy/yylite/crash/CrashSdkHelper;->addRuntimeLength(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, Lcom/yy/base/env/l;->s()J

    move-result-wide v1

    const-string p1, "runtimeFore"

    const-string v3, "runtimeForeGap"

    invoke-direct {p0, p1, v3, v1, v2}, Lcom/yy/yylite/crash/CrashSdkHelper;->addRuntimeLength(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mExtendInfo:Ljava/util/Map;

    const-string v1, "foreground"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    sget-boolean p1, Lcom/yy/base/g;->t:Z

    if-eqz p1, :cond_b

    goto :goto_4

    :cond_b
    const-string v0, "0"

    :goto_4
    invoke-virtual {p0, v1, v0}, Lcom/yy/yylite/crash/CrashSdkHelper;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {}, Lcom/yy/base/env/l;->J()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, Lcom/yy/base/env/l;->t()Ljava/lang/String;

    move-result-object p1

    const-string v0, "lastVersion"

    invoke-virtual {p0, v0, p1}, Lcom/yy/yylite/crash/CrashSdkHelper;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-direct {p0}, Lcom/yy/yylite/crash/CrashSdkHelper;->addSecurityHardeningMd5ToCrashInfoExtend()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/yy/yylite/crash/CrashSdkHelper;->lambda$getSecurityHardeningMd5$2()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/yylite/crash/CrashSdkHelper;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/yy/yylite/crash/CrashSdkHelper;->lambda$initCrashSdk$0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private getCrashInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x400

    :try_start_1
    new-array v0, v0, [B

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v0, p1, v4}, Ljava/lang/String;-><init>([BII)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-object p1

    :catch_1
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v2, v1

    :goto_2
    :try_start_3
    const-string v3, "CrashSdkHelper"

    const-string v4, "getCrashInfo e: %s"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, p1

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_2

    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_3
    return-object v1

    :catchall_1
    move-exception p1

    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_3

    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_5
    throw p1
.end method

.method private getSecurityHardeningMd5()V
    .locals 3

    new-instance v0, Lcom/yy/yylite/crash/e;

    invoke-direct {v0}, Lcom/yy/yylite/crash/e;-><init>()V

    const-wide/16 v1, 0x5dc

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static synthetic lambda$getSecurityHardeningMd5$2()V
    .locals 1

    const-string v0, "yyshellv2"

    invoke-static {v0}, Lcom/yy/base/env/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->sSecurityHardeningMd5:Ljava/lang/String;

    return-void
.end method

.method private synthetic lambda$initCrashSdk$0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mUserLogProvider:Lcom/yy/yylite/crash/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/yylite/crash/j;->a()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static synthetic lambda$reportGameExceptionLog$1(Ljava/util/List;)Ljava/util/List;
    .locals 0

    return-object p0
.end method

.method private updateCrashOrAnrUserFile(Z)V
    .locals 4

    const-string v0, "CrashSdkHelper"

    const/4 v1, 0x1

    :try_start_0
    new-instance v2, Lcom/yy/yylite/crash/CrashSdkHelper$c;

    invoke-direct {v2, p0}, Lcom/yy/yylite/crash/CrashSdkHelper$c;-><init>(Lcom/yy/yylite/crash/CrashSdkHelper;)V

    invoke-static {v2, v1}, Lcom/yy/hago/xlog/g;->i(Lcom/yy/hago/xlog/b;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/yy/hago/xlog/h;

    invoke-direct {v2}, Lcom/yy/hago/xlog/h;-><init>()V

    sput-object v2, Lcom/yy/yylite/crash/CrashSdkHelper;->mLogBlocker:Lcom/yy/hago/xlog/h;

    invoke-virtual {v2}, Lcom/yy/hago/xlog/h;->a()V

    sget-object v2, Lcom/yy/yylite/crash/CrashSdkHelper;->mLogBlocker:Lcom/yy/hago/xlog/h;

    invoke-virtual {v2}, Lcom/yy/hago/xlog/h;->c()Z

    :cond_0
    invoke-static {}, Lcom/yy/hago/xlog/g;->q()Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-static {v0, v2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->sIsCrashing:Z

    if-eqz p1, :cond_3

    :cond_2
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object p1

    sget-object v3, Lcom/yy/base/env/b;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Lcom/yy/base/utils/filestorage/b;->d(ZLjava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "uncaught_exception.txt"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v2, p1, v1

    const-string v1, "preCrashCallback logFile: %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/yy/sdk/crashreport/c;->u(Ljava/util/List;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/yylite/crash/CrashSdkHelper;
    .locals 1

    const-class v0, Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/yylite/crash/CrashSdkHelper;

    return-object p0
.end method

.method public static values()[Lcom/yy/yylite/crash/CrashSdkHelper;
    .locals 1

    sget-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->$VALUES:[Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-virtual {v0}, [Lcom/yy/yylite/crash/CrashSdkHelper;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/yylite/crash/CrashSdkHelper;

    return-object v0
.end method

.method private writeFDList()V
    .locals 2

    new-instance v0, Lcom/yy/base/fdutils/j;

    invoke-direct {v0}, Lcom/yy/base/fdutils/j;-><init>()V

    new-instance v1, Lcom/yy/yylite/crash/CrashSdkHelper$e;

    invoke-direct {v1, p0, v0}, Lcom/yy/yylite/crash/CrashSdkHelper$e;-><init>(Lcom/yy/yylite/crash/CrashSdkHelper;Lcom/yy/base/fdutils/j;)V

    invoke-static {v1}, Lcom/yy/base/fdutils/j;->i(Lcom/yy/base/fdutils/j$a;)V

    return-void
.end method


# virtual methods
.method public addExtend(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "CrashSdkHelper"

    const-string v2, "addExtend key: %s, value: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mExtendInfo:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mExtendInfo:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-boolean p1, Lcom/yy/yylite/crash/CrashSdkHelper;->hadInit:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mExtendInfo:Ljava/util/Map;

    invoke-static {p1}, Lcom/yy/sdk/crashreport/c;->s(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public getCallBack()Lcom/yy/yylite/crash/CrashSdkHelper$f;
    .locals 1

    iget-object v0, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mCallBack:Lcom/yy/yylite/crash/CrashSdkHelper$f;

    return-object v0
.end method

.method public getExtend(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    iget-object v0, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mExtendInfo:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    return-object p2
.end method

.method initCrashSdk()V
    .locals 8

    const-string v0, "CrashSdkHelper"

    const-string v1, "initCrashSdk appId: %s, hadInit: %s, mExtendInfo: %s"

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mAppId:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-boolean v4, Lcom/yy/yylite/crash/CrashSdkHelper;->hadInit:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    iget-object v4, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mExtendInfo:Ljava/util/Map;

    const/4 v7, 0x2

    aput-object v4, v3, v7

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "CrashSdkHelper"

    const-string v1, "init crash sdk context is null, please call initCrashSdk(@NonNull Context context, @NonNull String appId, @Nullable long uid)"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-boolean v0, Lcom/yy/yylite/crash/CrashSdkHelper;->hadInit:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/yylite/crash/CrashSdkHelper;->getSecurityHardeningMd5()V

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/yy/yylite/crash/CrashSdkHelper;->hadInit:Z

    if-eqz v0, :cond_2

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    :cond_2
    :try_start_1
    new-instance v0, Lcom/yy/yylite/crash/a;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    sget-boolean v3, Lcom/yy/yylite/crash/CrashSdkHelper;->mImmediately:Z

    invoke-direct {v0, v1, v3}, Lcom/yy/yylite/crash/a;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;Z)V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object v0, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mExtendInfo:Ljava/util/Map;

    invoke-static {}, Lcom/yy/yylite/crash/h;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mExtendInfo:Ljava/util/Map;

    const-string v1, "uid"

    iget-wide v3, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mUid:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mExtendInfo:Ljava/util/Map;

    const-string v1, "proc_name"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mContext:Landroid/content/Context;

    check-cast v4, Landroid/app/Application;

    invoke-static {v4}, Lcom/yy/base/env/h;->c(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "CrashSdkHelper"

    const-string v1, "getCrashSdkReportExtendInfo mExtendInfo: %s"

    new-array v3, v6, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mExtendInfo:Ljava/util/Map;

    aput-object v4, v3, v5

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    sget-boolean v1, Lcom/yy/base/g;->d:Z

    if-eqz v1, :cond_3

    new-instance v0, Lcom/yy/yylite/crash/c;

    invoke-direct {v0}, Lcom/yy/yylite/crash/c;-><init>()V

    :cond_3
    iget-object v1, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/yy/sdk/crashreport/c$i;

    invoke-direct {v3}, Lcom/yy/sdk/crashreport/c$i;-><init>()V

    iget-object v4, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lcom/yy/sdk/crashreport/c$i;->d(Landroid/content/Context;)Lcom/yy/sdk/crashreport/c$i;

    iget-object v4, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mAppId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/sdk/crashreport/c$i;->b(Ljava/lang/String;)Lcom/yy/sdk/crashreport/c$i;

    invoke-virtual {v3, v1}, Lcom/yy/sdk/crashreport/c$i;->c(Ljava/lang/String;)Lcom/yy/sdk/crashreport/c$i;

    iget-object v4, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mHdid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/sdk/crashreport/c$i;->g(Ljava/lang/String;)Lcom/yy/sdk/crashreport/c$i;

    invoke-virtual {v3, v0}, Lcom/yy/sdk/crashreport/c$i;->h(Lcom/yy/sdk/crashreport/e;)Lcom/yy/sdk/crashreport/c$i;

    sget-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->CRASH_URL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/yy/sdk/crashreport/c$i;->e(Ljava/lang/String;)Lcom/yy/sdk/crashreport/c$i;

    sget-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->ANR_URL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/yy/sdk/crashreport/c$i;->a(Ljava/lang/String;)Lcom/yy/sdk/crashreport/c$i;

    sget-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->FEEDBACK_URL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/yy/sdk/crashreport/c$i;->f(Ljava/lang/String;)Lcom/yy/sdk/crashreport/c$i;

    invoke-static {v3}, Lcom/yy/sdk/crashreport/c;->l(Lcom/yy/sdk/crashreport/c$i;)Z

    const-string v0, "key_close_anr_sample"

    invoke-static {v0, v5}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v3, Lcom/yy/sdk/crashreport/anr/a$a;

    iget-object v4, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/yy/sdk/crashreport/anr/a$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v5}, Lcom/yy/sdk/crashreport/anr/a$a;->g(Z)Lcom/yy/sdk/crashreport/anr/a$a;

    if-nez v0, :cond_6

    iget v0, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mAnrCheckInterval:I

    const/16 v4, 0x64

    if-le v0, v4, :cond_6

    sget v4, Lcom/yy/base/g;->e:I

    if-ne v4, v6, :cond_4

    mul-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mAnrCheckInterval:I

    goto :goto_0

    :cond_4
    if-ne v4, v7, :cond_5

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mAnrCheckInterval:I

    :cond_5
    :goto_0
    iget v0, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mAnrCheckInterval:I

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Lcom/yy/sdk/crashreport/anr/a$a;->f(J)Lcom/yy/sdk/crashreport/anr/a$a;

    :cond_6
    invoke-virtual {v3}, Lcom/yy/sdk/crashreport/anr/a$a;->e()Lcom/yy/sdk/crashreport/anr/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/sdk/crashreport/c;->w(Lcom/yy/sdk/crashreport/anr/a;)V

    new-instance v0, Lcom/yy/yylite/crash/CrashSdkHelper$b;

    invoke-direct {v0, p0}, Lcom/yy/yylite/crash/CrashSdkHelper$b;-><init>(Lcom/yy/yylite/crash/CrashSdkHelper;)V

    invoke-static {v0}, Lcom/yy/sdk/crashreport/c;->p(Lcom/yy/sdk/crashreport/anr/b$d;)V

    iget-object v0, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mExtendInfo:Ljava/util/Map;

    const-string v2, "marketId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mExtendInfo:Ljava/util/Map;

    invoke-static {v0}, Lcom/yy/sdk/crashreport/c;->s(Ljava/util/Map;)V

    iget-wide v0, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mUid:J

    invoke-static {v0, v1}, Lcom/yy/sdk/crashreport/c;->t(J)V

    iget-object v0, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mCrashCallback:Lcom/yy/sdk/crashreport/c$h;

    invoke-static {v0}, Lcom/yy/sdk/crashreport/c;->r(Lcom/yy/sdk/crashreport/c$h;)V

    sput-boolean v6, Lcom/yy/yylite/crash/CrashSdkHelper;->hadInit:Z

    iget-object v0, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mInitSdkRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v1, "CrashSdkHelper"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public initCrashSdk(Landroid/content/Context;Ljava/lang/String;JZLjava/lang/String;ILcom/yy/base/taskexecutor/j;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # J
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/yy/base/taskexecutor/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mAppId:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mHdid:Ljava/lang/String;

    iput p7, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mAnrCheckInterval:I

    const-wide/16 p6, 0x0

    cmp-long p1, p3, p6

    if-lez p1, :cond_0

    iput-wide p3, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mUid:J

    :cond_0
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p6, 0x0

    aput-object p2, p1, p6

    const/4 p2, 0x1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p1, p2

    const/4 p2, 0x2

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    aput-object p3, p1, p2

    const-string p2, "CrashSdkHelper"

    const-string p3, "initCrashSdk appId: %s, uid: %s, immediately: %s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-boolean p5, Lcom/yy/yylite/crash/CrashSdkHelper;->mImmediately:Z

    iget-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mInitSdkRunnable:Ljava/lang/Runnable;

    if-eqz p8, :cond_1

    invoke-interface {p8, p1}, Lcom/yy/base/taskexecutor/l;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :goto_0
    if-eqz p5, :cond_3

    iget-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mInitSdkRunnable:Ljava/lang/Runnable;

    if-eqz p8, :cond_2

    invoke-interface {p8, p1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    const-wide/16 p1, 0x1388

    iget-object p3, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mInitSdkRunnable:Ljava/lang/Runnable;

    if-eqz p8, :cond_4

    invoke-interface {p8, p3, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_4
    invoke-static {p3, p1, p2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :goto_1
    new-instance p1, Lcom/yy/yylite/crash/f;

    invoke-direct {p1, p0}, Lcom/yy/yylite/crash/f;-><init>(Lcom/yy/yylite/crash/CrashSdkHelper;)V

    invoke-static {p1}, Lcom/yy/sdk/crashreport/c;->v(Lcom/yy/sdk/crashreport/c$k;)V

    return-void
.end method

.method public isHadInit()Z
    .locals 1

    sget-boolean v0, Lcom/yy/yylite/crash/CrashSdkHelper;->hadInit:Z

    return v0
.end method

.method public reportCustomerLog(ZLjava/lang/String;I)V
    .locals 0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->CrashTypeNative:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->CrashTypeJava:Lcom/yy/sdk/crashreport/CrashInfo$CrashType;

    :goto_0
    invoke-static {p1, p2, p3}, Lcom/yy/sdk/crashreport/c;->B(Lcom/yy/sdk/crashreport/CrashInfo$CrashType;Ljava/lang/String;I)V

    return-void
.end method

.method public reportGameExceptionLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p5, :cond_0

    new-instance v0, Lcom/yy/yylite/crash/d;

    invoke-direct {v0, p5}, Lcom/yy/yylite/crash/d;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, p2, p3, p4, v0}, Lcom/yy/sdk/crashreport/c;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/sdk/crashreport/c$k;)V

    return-void
.end method

.method public setCrashCallBack(Lcom/yy/yylite/crash/CrashSdkHelper$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mCallBack:Lcom/yy/yylite/crash/CrashSdkHelper$f;

    return-void
.end method

.method public setUid(JLjava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "CrashSdkHelper"

    const-string v2, "setUid: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mUid:J

    iput-object p3, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mHdid:Ljava/lang/String;

    sget-boolean v0, Lcom/yy/yylite/crash/CrashSdkHelper;->hadInit:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mExtendInfo:Ljava/util/Map;

    iget-wide v1, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mUid:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mExtendInfo:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "hdid"

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mExtendInfo:Ljava/util/Map;

    invoke-static {p3}, Lcom/yy/sdk/crashreport/c;->s(Ljava/util/Map;)V

    invoke-static {p1, p2}, Lcom/yy/sdk/crashreport/c;->t(J)V

    :cond_0
    return-void
.end method

.method public setUserLogProvider(Lcom/yy/yylite/crash/j;)V
    .locals 0
    .param p1    # Lcom/yy/yylite/crash/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper;->mUserLogProvider:Lcom/yy/yylite/crash/j;

    return-void
.end method

.method public testJavaCrash()V
    .locals 1

    sget-boolean v0, Lcom/yy/yylite/crash/CrashSdkHelper;->hadInit:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/sdk/crashreport/c;->x()V

    :cond_0
    return-void
.end method

.method public testNativeCrash()V
    .locals 1

    sget-boolean v0, Lcom/yy/yylite/crash/CrashSdkHelper;->hadInit:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/sdk/crashreport/c;->y()V

    :cond_0
    return-void
.end method

.method public updateAnrCheckTimeThreshold(I)V
    .locals 0

    invoke-static {p1}, Lcom/yy/sdk/crashreport/c;->q(I)V

    return-void
.end method
