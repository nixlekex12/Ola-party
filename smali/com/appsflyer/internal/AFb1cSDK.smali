.class public final Lcom/appsflyer/internal/AFb1cSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFb1cSDK$AFa1wSDK;
    }
.end annotation


# static fields
.field private static AFInAppEventParameterName:[C = null

.field private static AFInAppEventType:I = 0x0

.field private static AFKeystoreWrapper:Z = false

.field private static afErrorLog:I = 0x1

.field private static afRDLog:I

.field private static valueOf:Z

.field private static values:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/appsflyer/internal/AFb1cSDK;->AFKeystoreWrapper()V

    const-string v0, ""

    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    const/16 v2, 0x30

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    invoke-static {v0, v0, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    invoke-static {v3, v1, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    sget v0, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static AFInAppEventParameterName(Landroid/content/Context;)Ljava/lang/String;
    .locals 12

    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    move-result-object v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    shr-int/lit8 v1, v1, 0x16

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "\uabe3\uab89\u7c75\u559d\u6b9a\u7af7\u3737\u71fc\uf5f5\u1e35\uf7cc\u93fb\u17e7\ub809\u910b\u3449\ub122\u59de"

    invoke-static {v4, v1, v3}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v3, v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x63

    if-eqz v0, :cond_0

    const/16 v0, 0x63

    goto :goto_0

    :cond_0
    const/16 v0, 0x58

    :goto_0
    const/4 v4, 0x0

    if-eq v0, v3, :cond_1

    goto/16 :goto_4

    :cond_1
    sget v0, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    rem-int/lit8 v0, v0, 0x2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\uf06d\uf042\u45dd\uee18\u5230\uc165\uca1f\u8cd6\uae3d\u2793"

    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v5, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u00a0\u009d\u0087\u009f\u009d\u0092\u009c\u009e\u009d\u0087"

    const/16 v3, 0x30

    invoke-static {v3}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v3

    add-int/lit8 v3, v3, 0x4f

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v4, v3, v5}, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType(Ljava/lang/String;Ljava/lang/String;[II[Ljava/lang/Object;)V

    aget-object v0, v5, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    if-eq v0, v2, :cond_5

    sget v0, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v3, 0x10

    if-eqz v0, :cond_3

    const/16 v0, 0x10

    goto :goto_2

    :cond_3
    const/4 v0, 0x7

    :goto_2
    if-eq v0, v3, :cond_4

    :try_start_1
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    move-object v4, p0

    :cond_5
    :goto_4
    return-object v4

    :catch_0
    move-exception p0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/4 v3, 0x0

    const-string v5, "\udcbd\udcfb\ub872\u4b7d\uaf9d\u6408\u381b\u7edd\u82e0\uda3f\ue97c\u9c8d\u60a2\u7c43\u8fe3\u3b64\uc661\u9d8b\u2daf\u5928\ua43e\u3f9b\uc391\u87b1\u0bd5\u415a\u6248\u25b1"

    const-string v6, "\u0082\u0085\u0086\u0088\u008b\u0089\u0099\u00a3\u00a2\u00a1\u0097\u0092\u009a\u0099\u0089\u008c\u0093"

    const-string v7, "\u134a\u130c\ua1d0\u20d6\ub63f\u0fa3\u2cad\u6a6b\u4d17\uc39d\u82d7\u883b\uaf55\u65e1\ue448\u2fd2\u0996\u8429\u4604\u4d9e\u6bc9\u2639\ua83a\u9307\uc422\u58f8\u09e3\u3107\u263a\ufa96\u6ba6\u5723\u80aa\u1d09\ucd62\uf6e7\ue2e9\ubf14\u2f0f\u14b3\u5cdb\ud1d6\u70d9\uba35\ubd5a"

    cmpl-float v0, v0, v3

    add-int/lit8 v0, v0, -0x1

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v8}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v8, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/appsflyer/internal/AFa1dSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFa1dSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFa1dSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFb1bSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFb1bSDK;->getLevel()Lcom/appsflyer/internal/AFb1ySDK;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v5, v8, v10

    rsub-int v5, v5, 0x80

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v6, v4, v4, v5, v8}, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType(Ljava/lang/String;Ljava/lang/String;[II[Ljava/lang/Object;)V

    aget-object v5, v8, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    cmpl-float v3, v8, v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v7, v3, v2}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v5, p0}, Lcom/appsflyer/internal/AFb1ySDK;->AFInAppEventParameterName(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static AFInAppEventParameterName(Landroid/content/Context;J)Ljava/lang/String;
    .locals 10
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, ""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x7f

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "\u0084\u0089\u0090\u0081\u0082\u0081\u008f\u008d\u0082\u0085\u008c\u008b\u0089\u008a\u0089\u008e\u0087\u008d\u0082\u0085\u008c\u008b\u0089\u008a\u0089\u0088\u0087\u0083\u0086\u0085\u0084\u0083\u0082\u0081"

    const/4 v9, 0x0

    invoke-static {v8, v9, v9, v5, v7}, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType(Ljava/lang/String;Ljava/lang/String;[II[Ljava/lang/Object;)V

    aget-object v5, v7, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    sget v5, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog:I

    add-int/lit8 v5, v5, 0x45

    rem-int/lit16 v7, v5, 0x80

    sput v7, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    rem-int/lit8 v5, v5, 0x2

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x7f

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "\u0091"

    invoke-static {v8, v9, v9, v5, v7}, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType(Ljava/lang/String;Ljava/lang/String;[II[Ljava/lang/Object;)V

    aget-object v5, v7, v4

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/4 v7, 0x0

    const-string v8, "\udb9b\udbab\u2308\u5af2\ufa15"

    cmpl-float v5, v5, v7

    rsub-int/lit8 v5, v5, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v8, v5, v7}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v7, v4

    :goto_1
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v2}, Lcom/appsflyer/internal/AFb1cSDK;->AFKeystoreWrapper(Landroid/content/Context;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-wide v7, p0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-string p0, "\u3a6f\u3a16\u86c5\u5381\u9132\u7ce4\uf010\ub6c3\u647a\ue4b9\uf1fd\u54df\u867b\u42a8\u9737\uf342\u208f\ua369\u354d\u9131\u42fc\u0106"

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {p0, v5, v9}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p0, v9, v4

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v5, p0, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    sget p0, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    add-int/lit8 p0, p0, 0x2f

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog:I

    rem-int/lit8 p0, p0, 0x2

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventParameterName(Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/internal/AFb1cSDK;->AFKeystoreWrapper(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x11

    invoke-static {p0, v0, v1}, Lcom/appsflyer/internal/AFb1cSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1b

    invoke-static {p0, v0, v1}, Lcom/appsflyer/internal/AFb1cSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventParameterName(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result p1

    shr-int/lit8 p1, p1, 0x10

    new-array p2, v6, [Ljava/lang/Object;

    const-string v1, "\u747e\u7419\ubee3\ub206\ua908\u9d6e\u8631\uc0d8\u2a2e\udcab\u1059\u22b8\uc85d\u7a83\u768f\u850b\u6efb\u9b1e\ud4c4\ue702\u0cf3\u3903\u3ab2\u39d5\ua309\u47da\u9b7a\u9b95\u4141\ue5a3\uf96c\ufdaf"

    invoke-static {v1, p1, p2}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v0, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result p0

    new-array p1, v6, [Ljava/lang/Object;

    const-string p2, "\u2cd2\u2cb0\u5bf1\uf080\u4c1e\udffe\u5613\u10dc\u728b\u39bd\u529a\uf2c4\u909b\u9f84\u3447\u553a\u361b\u7e4a\u9603\u3772\u5406\udc16\u7836\ue9fc\ufbfe\ua2dd\ud9fe\u4be1\u19e6\u00f9\ubba3\u2d8f\ubf68\ue738\u1d6b\u8c10"

    invoke-static {p2, p0, p1}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p0, p1, v4

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static AFInAppEventParameterName(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    sget v0, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    const/4 v2, 0x0

    const-string v3, "\uc13c\uc112\uf229\ud8f1\uf5ec"

    const/4 v4, 0x0

    cmpl-float v0, v0, v2

    add-int/lit8 v0, v0, -0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v2, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog:I

    rem-int/lit8 v0, v0, 0x2

    return-object p0

    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x7f

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "\u0087\u009c"

    const/4 v6, 0x0

    invoke-static {v5, v6, v6, v0, v2}, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType(Ljava/lang/String;Ljava/lang/String;[II[Ljava/lang/Object;)V

    aget-object v0, v2, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sub-int/2addr v0, v1

    aget-object v5, p0, v0

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-static {v5, v5, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v6, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    :goto_0
    const/4 v6, 0x6

    if-ge v5, v0, :cond_1

    const/4 v7, 0x6

    goto :goto_1

    :cond_1
    const/16 v7, 0x43

    :goto_1
    if-eq v7, v6, :cond_2

    aget-object p0, p0, v4

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget v6, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog:I

    add-int/lit8 v6, v6, 0x37

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-eq v6, v1, :cond_4

    aget-object v6, p0, v5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v7, v4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    aget-object v6, p0, v5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    add-int/lit8 v6, v6, -0x69

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v7, v4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x30

    goto :goto_0
.end method

.method private static AFInAppEventParameterName(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;
    .locals 8

    const/16 v0, 0x41

    if-eqz p0, :cond_0

    const/16 v1, 0x41

    goto :goto_0

    :cond_0
    const/16 v1, 0x48

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    goto/16 :goto_8

    :cond_1
    if-eqz p1, :cond_a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-wide/16 v4, 0x0

    const/4 p1, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge p1, v6, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v6

    add-int/2addr v1, v6

    add-int/lit8 p1, p1, 0x1

    sget v6, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog:I

    add-int/lit8 v6, v6, 0x51

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    rem-int/lit8 v6, v6, 0x2

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x7

    add-int/2addr p1, v1

    invoke-virtual {v0, v1, p1, p0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-ge p0, p1, :cond_3

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->getNumericValue(C)I

    move-result p1

    int-to-long v6, p1

    add-long/2addr v4, v6

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    const/16 p0, 0x33

    const-wide/16 v6, 0x64

    cmp-long p1, v4, v6

    if-lez p1, :cond_4

    const/16 p1, 0x2e

    goto :goto_4

    :cond_4
    const/16 p1, 0x33

    :goto_4
    if-eq p1, p0, :cond_6

    sget p0, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog:I

    add-int/lit8 p1, p0, 0x29

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_5

    and-long/2addr v4, v6

    goto :goto_5

    :cond_5
    rem-long/2addr v4, v6

    :goto_5
    add-int/lit8 p0, p0, 0x19

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    rem-int/lit8 p0, p0, 0x2

    goto :goto_3

    :cond_6
    long-to-int p0, v4

    const/16 p1, 0x17

    invoke-virtual {v0, p1, p0}, Ljava/lang/StringBuilder;->insert(II)Ljava/lang/StringBuilder;

    const-wide/16 v6, 0xa

    const/16 p0, 0x4a

    cmp-long v1, v4, v6

    if-gez v1, :cond_7

    const/16 v1, 0x4a

    goto :goto_6

    :cond_7
    const/16 v1, 0x3d

    :goto_6
    if-eq v1, p0, :cond_8

    goto :goto_7

    :cond_8
    sget p0, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog:I

    add-int/lit8 p0, p0, 0x43

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    rem-int/lit8 p0, p0, 0x2

    const-string v1, "\udb9b\udbab\u2308\u5af2\ufa15"

    const/4 v4, 0x0

    if-eqz p0, :cond_9

    const/16 p0, 0x2c

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p1}, Landroid/graphics/PointF;->length(FF)F

    move-result p1

    cmpl-float p1, p1, v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, v2, v3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_9
    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result p0

    cmpl-float p0, p0, v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p0, v2, v3

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result p0

    shr-int/lit8 p0, p0, 0x10

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "\u2cd2\u2cb0\u5bf1\uf080\u4c1e\udffe\u5613\u10dc\u728b\u39bd\u529a\uf2c4\u909b\u9f84\u3447\u553a\u361b\u7e4a\u9603\u3772\u5406\udc16\u7836\ue9fc\ufbfe\ua2dd\ud9fe\u4be1\u19e6\u00f9\ubba3\u2d8f\ubf68\ue738\u1d6b\u8c10"

    invoke-static {v0, p0, p1}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p0, p1, v3

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static AFInAppEventParameterName(Ljava/lang/StringBuilder;)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "\ue153\ue132\uec20\u4620\ufbc0\u6958\u3bbe\u7d66\ubf04\u8e6f\ue468\u9f72\u5d4c\u284d\u82fa\u38e6\ufb9a\uc982\u20e8\u5a89\u99c1\u6bd7\ucee9\u8455\u3625\u1507\u6f0b\u2619\ud471"

    invoke-static {v4, v1, v3}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v3, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;)Z

    move-result v1

    const/16 v3, 0x2e

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/16 v1, 0x2e

    :goto_0
    const/4 v4, 0x0

    const-string v5, "\udb9b\udbab\u2308\u5af2\ufa15"

    const-string v6, ""

    const-string v7, "\u0091"

    const/4 v8, 0x0

    if-eq v1, v3, :cond_1

    invoke-static {v6, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x7f

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v7, v8, v8, v1, v9}, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType(Ljava/lang/String;Ljava/lang/String;[II[Ljava/lang/Object;)V

    aget-object v1, v9, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v4

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v9}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v9, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    sget v9, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog:I

    add-int/lit8 v9, v9, 0x27

    rem-int/lit16 v10, v9, 0x80

    sput v10, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    rem-int/lit8 v9, v9, 0x2

    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v1

    new-array v9, v2, [Ljava/lang/Object;

    const-string v10, "\u2ee7\u2e86\u58ef\u30f4\u4f0f\u1f8c\u059a\u4342\u70b0\u3aa0\u92bc\ua156\u92ff\u9c90\uf472\u06e4\u3438\u7d58\u563a\u64ad\u5629\udf32\ub815\uba7e\uf98c\ua1c6\u19ca"

    invoke-static {v10, v1, v9}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v9, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;)Z

    move-result v1

    const/16 v9, 0x60

    if-eqz v1, :cond_2

    const/16 v1, 0x60

    goto :goto_2

    :cond_2
    const/16 v1, 0xb

    :goto_2
    if-eq v1, v9, :cond_3

    invoke-static {v6, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v1

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v9}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v9, v0

    :goto_3
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit8 v1, v1, 0x7f

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v7, v8, v8, v1, v9}, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType(Ljava/lang/String;Ljava/lang/String;[II[Ljava/lang/Object;)V

    aget-object v1, v9, v0

    goto :goto_3

    :goto_4
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v1

    add-int/lit8 v1, v1, 0x7f

    new-array v9, v2, [Ljava/lang/Object;

    const-string v10, "\u009a\u0092\u0081\u008e\u0099\u0082\u008d\u0092\u0098\u0087\u0092\u0085\u0087\u0083\u0086\u0085\u0084\u0083\u0082\u0081"

    invoke-static {v10, v8, v8, v1, v9}, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType(Ljava/lang/String;Ljava/lang/String;[II[Ljava/lang/Object;)V

    aget-object v1, v9, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x30

    invoke-static {v6, v1, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    add-int/lit16 v1, v1, 0x80

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v7, v8, v8, v1, v6}, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType(Ljava/lang/String;Ljava/lang/String;[II[Ljava/lang/Object;)V

    aget-object v1, v6, v0

    goto :goto_5

    :cond_4
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v6, v0

    :goto_5
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    const/16 v1, 0x3c

    const-wide/16 v11, 0x0

    const-string v6, "\u0086\u0084\u009b\u0087\u0088\u0089\u0082\u0087\u0083\u0086\u0085\u0084\u0083\u0082\u0081"

    cmp-long v13, v9, v11

    add-int/lit8 v13, v13, 0x7e

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v6, v8, v8, v13, v9}, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType(Ljava/lang/String;Ljava/lang/String;[II[Ljava/lang/Object;)V

    aget-object v6, v9, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_6

    :cond_5
    const/16 v3, 0x3c

    :goto_6
    if-eq v3, v1, :cond_6

    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v1

    add-int/lit16 v1, v1, 0x80

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v7, v8, v8, v1, v2}, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType(Ljava/lang/String;Ljava/lang/String;[II[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_6
    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v1

    cmpl-float v1, v1, v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v2}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    add-int/lit8 v1, v1, 0x2f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog:I

    rem-int/lit8 v1, v1, 0x2

    :goto_7
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private static AFInAppEventType(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget v0, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    const/16 v0, 0x33

    goto :goto_1

    :cond_1
    invoke-static {p0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    const/16 v0, 0x10

    :goto_1
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog:I

    rem-int/2addr v0, v1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x1

    :goto_2
    if-ne v2, v3, :cond_3

    return-object p0

    :cond_3
    const/4 p0, 0x0

    :try_start_0
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method private static AFInAppEventType(Ljava/lang/String;Ljava/lang/String;[II[Ljava/lang/Object;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    :cond_0
    check-cast p1, [C

    if-eqz p0, :cond_1

    const-string v0, "ISO-8859-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    :cond_1
    check-cast p0, [B

    sget-object v0, Lcom/appsflyer/internal/AFg1mSDK;->AFInAppEventParameterName:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventParameterName:[C

    sget v2, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:I

    sget-boolean v3, Lcom/appsflyer/internal/AFb1cSDK;->valueOf:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    array-length p1, p0

    sput p1, Lcom/appsflyer/internal/AFg1mSDK;->AFInAppEventType:I

    new-array p1, p1, [C

    sput v4, Lcom/appsflyer/internal/AFg1mSDK;->valueOf:I

    :goto_0
    sget p2, Lcom/appsflyer/internal/AFg1mSDK;->valueOf:I

    sget v3, Lcom/appsflyer/internal/AFg1mSDK;->AFInAppEventType:I

    if-ge p2, v3, :cond_2

    sget p2, Lcom/appsflyer/internal/AFg1mSDK;->valueOf:I

    sget v3, Lcom/appsflyer/internal/AFg1mSDK;->AFInAppEventType:I

    add-int/lit8 v3, v3, -0x1

    sget v5, Lcom/appsflyer/internal/AFg1mSDK;->valueOf:I

    sub-int/2addr v3, v5

    aget-byte v3, p0, v3

    add-int/2addr v3, p3

    aget-char v3, v1, v3

    sub-int/2addr v3, v2

    int-to-char v3, v3

    aput-char v3, p1, p2

    add-int/lit8 v5, v5, 0x1

    sput v5, Lcom/appsflyer/internal/AFg1mSDK;->valueOf:I

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object p0, p4, v4

    return-void

    :cond_3
    :try_start_1
    sget-boolean p0, Lcom/appsflyer/internal/AFb1cSDK;->AFKeystoreWrapper:Z

    if-eqz p0, :cond_5

    array-length p0, p1

    sput p0, Lcom/appsflyer/internal/AFg1mSDK;->AFInAppEventType:I

    new-array p0, p0, [C

    sput v4, Lcom/appsflyer/internal/AFg1mSDK;->valueOf:I

    :goto_1
    sget p2, Lcom/appsflyer/internal/AFg1mSDK;->valueOf:I

    sget v3, Lcom/appsflyer/internal/AFg1mSDK;->AFInAppEventType:I

    if-ge p2, v3, :cond_4

    sget p2, Lcom/appsflyer/internal/AFg1mSDK;->valueOf:I

    sget v3, Lcom/appsflyer/internal/AFg1mSDK;->AFInAppEventType:I

    add-int/lit8 v3, v3, -0x1

    sget v5, Lcom/appsflyer/internal/AFg1mSDK;->valueOf:I

    sub-int/2addr v3, v5

    aget-char v3, p1, v3

    sub-int/2addr v3, p3

    aget-char v3, v1, v3

    sub-int/2addr v3, v2

    int-to-char v3, v3

    aput-char v3, p0, p2

    add-int/lit8 v5, v5, 0x1

    sput v5, Lcom/appsflyer/internal/AFg1mSDK;->valueOf:I

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-object p1, p4, v4

    return-void

    :cond_5
    :try_start_2
    array-length p0, p2

    sput p0, Lcom/appsflyer/internal/AFg1mSDK;->AFInAppEventType:I

    new-array p0, p0, [C

    sput v4, Lcom/appsflyer/internal/AFg1mSDK;->valueOf:I

    :goto_2
    sget p1, Lcom/appsflyer/internal/AFg1mSDK;->valueOf:I

    sget v3, Lcom/appsflyer/internal/AFg1mSDK;->AFInAppEventType:I

    if-ge p1, v3, :cond_6

    sget p1, Lcom/appsflyer/internal/AFg1mSDK;->valueOf:I

    sget v3, Lcom/appsflyer/internal/AFg1mSDK;->AFInAppEventType:I

    add-int/lit8 v3, v3, -0x1

    sget v5, Lcom/appsflyer/internal/AFg1mSDK;->valueOf:I

    sub-int/2addr v3, v5

    aget v3, p2, v3

    sub-int/2addr v3, p3

    aget-char v3, v1, v3

    sub-int/2addr v3, v2

    int-to-char v3, v3

    aput-char v3, p0, p1

    add-int/lit8 v5, v5, 0x1

    sput v5, Lcom/appsflyer/internal/AFg1mSDK;->valueOf:I

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-object p1, p4, v4

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static AFKeystoreWrapper(Landroid/content/Context;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventParameterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x7f

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "\u0091"

    const/4 v8, 0x0

    invoke-static {v7, v8, v8, v4, v6}, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType(Ljava/lang/String;Ljava/lang/String;[II[Ljava/lang/Object;)V

    aget-object v4, v6, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventParameterName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x21

    if-nez v2, :cond_0

    const/16 v2, 0x21

    goto :goto_0

    :cond_0
    const/16 v2, 0x20

    :goto_0
    const-string v6, "\udb9b\udbab\u2308\u5af2\ufa15"

    if-eq v2, v4, :cond_1

    const/16 v2, 0x30

    const-string v4, ""

    invoke-static {v4, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x7e

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v7, v8, v8, v2, v4}, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType(Ljava/lang/String;Ljava/lang/String;[II[Ljava/lang/Object;)V

    aget-object v2, v4, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    add-int/lit8 v2, v2, 0xf

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog:I

    rem-int/lit8 v2, v2, 0x2

    goto :goto_3

    :cond_1
    sget v2, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    add-int/lit8 v2, v2, 0x9

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_2

    const/16 v2, 0x17

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v9

    if-eqz v2, :cond_3

    const-wide/16 v11, 0x1

    cmp-long v2, v9, v11

    rem-int v2, v5, v2

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v6, v2, v4}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v4, v3

    goto :goto_2

    :cond_3
    const-wide/16 v11, 0x0

    cmp-long v2, v9, v11

    rsub-int/lit8 v2, v2, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v6, v2, v4}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v4, v3

    :goto_2
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-static {p0}, Lcom/appsflyer/internal/AFb1cSDK;->values(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x4a

    if-nez p0, :cond_4

    const/16 v4, 0x4a

    goto :goto_4

    :cond_4
    const/16 v4, 0x2b

    :goto_4
    if-eq v4, v2, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0x7f

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v7, v8, v8, v1, v2}, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType(Ljava/lang/String;Ljava/lang/String;[II[Ljava/lang/Object;)V

    aget-object v1, v2, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result p0

    shr-int/lit8 p0, p0, 0x10

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v6, p0, v2}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p0, v2, v3

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static AFKeystoreWrapper(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {p0}, Lcom/appsflyer/internal/AFb1wSDK;->AFKeystoreWrapper(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/internal/AFb1wSDK;->AFInAppEventParameterName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    rem-int/lit8 v0, v0, 0x2

    return-object p0
.end method

.method private static AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {v0, p2, p0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog:I

    add-int/lit8 p1, p1, 0x19

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    rem-int/lit8 p1, p1, 0x2

    return-object p0
.end method

.method static AFKeystoreWrapper()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/appsflyer/internal/AFb1cSDK;->AFKeystoreWrapper:Z

    const/16 v1, 0x25

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    sput-object v1, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventParameterName:[C

    sput-boolean v0, Lcom/appsflyer/internal/AFb1cSDK;->valueOf:Z

    const/16 v0, 0x10c

    sput v0, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType:I

    const-wide v0, 0x2acb40ba92e5178eL

    sput-wide v0, Lcom/appsflyer/internal/AFb1cSDK;->values:J

    return-void

    :array_0
    .array-data 2
        0x16ds
        0x17as
        0x170s
        0x17es
        0x17bs
        0x175s
        0x13as
        0x180s
        0x171s
        0x178s
        0x17cs
        0x174s
        0x185s
        0x160s
        0x159s
        0x173s
        0x13ds
        0x17fs
        0x14fs
        0x12cs
        0x139s
        0x172s
        0x181s
        0x14ds
        0x16fs
        0x177s
        0x161s
        0x168s
        0x136s
        0x13bs
        0x134s
        0x135s
        0x179s
        0x151s
        0x184s
        0x15cs
        0x152s
    .end array-data
.end method

.method private static valueOf(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 8

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_0
    check-cast p0, [C

    sget-object v0, Lcom/appsflyer/internal/AFg1tSDK;->valueOf:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Lcom/appsflyer/internal/AFb1cSDK;->values:J

    invoke-static {v1, v2, p0, p1}, Lcom/appsflyer/internal/AFg1tSDK;->valueOf(J[CI)[C

    move-result-object p0

    const/4 p1, 0x4

    sput p1, Lcom/appsflyer/internal/AFg1tSDK;->AFInAppEventType:I

    :goto_0
    sget v1, Lcom/appsflyer/internal/AFg1tSDK;->AFInAppEventType:I

    array-length v2, p0

    if-ge v1, v2, :cond_1

    add-int/lit8 v1, v1, -0x4

    sput v1, Lcom/appsflyer/internal/AFg1tSDK;->AFKeystoreWrapper:I

    sget v1, Lcom/appsflyer/internal/AFg1tSDK;->AFInAppEventType:I

    aget-char v2, p0, v1

    rem-int/lit8 v3, v1, 0x4

    aget-char v3, p0, v3

    xor-int/2addr v2, v3

    int-to-long v2, v2

    sget v4, Lcom/appsflyer/internal/AFg1tSDK;->AFKeystoreWrapper:I

    int-to-long v4, v4

    sget-wide v6, Lcom/appsflyer/internal/AFb1cSDK;->values:J

    mul-long v4, v4, v6

    xor-long/2addr v2, v4

    long-to-int v3, v2

    int-to-char v2, v3

    aput-char v2, p0, v1

    sget v1, Lcom/appsflyer/internal/AFg1tSDK;->AFInAppEventType:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/appsflyer/internal/AFg1tSDK;->AFInAppEventType:I

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/String;

    array-length v2, p0

    sub-int/2addr v2, p1

    invoke-direct {v1, p0, p1, v2}, Ljava/lang/String;-><init>([CII)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    aput-object v1, p2, p0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static valueOf(Ljava/lang/String;)Z
    .locals 5

    sget v0, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    sget p0, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    add-int/lit8 p0, p0, 0x71

    rem-int/lit16 v3, p0, 0x80

    sput v3, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eq v0, v2, :cond_1

    return v2

    :cond_1
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    :catch_0
    move-exception p0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x7f

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "\u0083\u0082\u0097\u0085\u0096\u0094\u0088\u0085\u0082\u0094\u0095\u0094\u0092\u0092\u0081\u008a\u0093\u0092\u0086"

    invoke-static {v4, v1, v1, v3, v2}, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType(Ljava/lang/String;Ljava/lang/String;[II[Ljava/lang/Object;)V

    aget-object v1, v2, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method private static values(Landroid/content/Context;)Ljava/lang/String;
    .locals 9

    sget v0, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x4c

    if-nez v0, :cond_0

    const/16 v0, 0x4c

    goto :goto_0

    :cond_0
    const/16 v0, 0x3e

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v0, v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    :goto_1
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_2
    sget v0, Lcom/appsflyer/internal/AFb1cSDK;->afErrorLog:I

    add-int/lit8 v1, v0, 0x41

    rem-int/lit16 v5, v1, 0x80

    sput v5, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    rem-int/lit8 v1, v1, 0x2

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFb1cSDK;->afRDLog:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eq v3, v2, :cond_3

    return-object p0

    :cond_3
    :try_start_1
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    :goto_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    const-string v7, "\u0083\u0082\u0097\u0085\u0096\u0094\u0088\u0085\u0082\u0094\u0088\u0092\u0089\u0096\u0086\u0082\u0081\u008f\u00a1\u0085\u0084\u00a5\u0089\u0090\u0081\u009a\u0099\u0081\u00a4"

    cmp-long v8, v0, v5

    add-int/lit8 v8, v8, 0x7e

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v7, v4, v4, v8, v0}, Lcom/appsflyer/internal/AFb1cSDK;->AFInAppEventType(Ljava/lang/String;Ljava/lang/String;[II[Ljava/lang/Object;)V

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method
