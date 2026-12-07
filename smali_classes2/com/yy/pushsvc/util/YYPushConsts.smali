.class public Lcom/yy/pushsvc/util/YYPushConsts;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static BIND_RELEASE_URL:Ljava/lang/String; = "https://global-pushsdk.%s/push/RegPushApp"

.field public static BIND_TEST_URL:Ljava/lang/String; = "https://test-pushsdk.%s/push/RegPushApp"

.field public static LOGIN_RELEASE_URL:Ljava/lang/String; = "https://global-pushsdk.%s/push/PushLogin"

.field public static LOGIN_TEST_URL:Ljava/lang/String; = "https://test-pushsdk.%s/push/PushLogin"

.field public static RELEASE_ADD_TAG_URL:Ljava/lang/String; = "https://global-pushsdk.%s/push/SetTag"

.field public static RELEASE_DELETE_TAG_URL:Ljava/lang/String; = "https://global-pushsdk.%s/push/DelTag"

.field public static RELEASE_MODEL_URL:Ljava/lang/String; = "https://push-api.%s/push/api/getAppTemplatesInfoForCDN"

.field public static RELEASE_PULL_URL:Ljava/lang/String; = "https://push-link.%s/push/pullMsg"

.field public static STATISTICS_RELEASE_URL:Ljava/lang/String; = "https://global-pushsdk.%s/push/ReportStatistics"

.field public static STATISTICS_TEST_URL:Ljava/lang/String; = "https://test-pushsdk.%s/push/ReportStatistics"

.field public static TEST_ADD_TAG_URL:Ljava/lang/String; = "https://test-pushsdk.%s/push/SetTag"

.field public static TEST_DELETE_TAG_URL:Ljava/lang/String; = "https://test-pushsdk.%s/push/DelTag"

.field public static TEST_MODEL_URL:Ljava/lang/String; = "https://push-api-test.%s/push/api/getAppTemplatesInfoForCDN"

.field public static TEST_PULL_URL:Ljava/lang/String; = "https://push-link-test.%s/push/pullMsg"

.field public static TOKEN_RELEASE_URL:Ljava/lang/String; = "https://global-pushsdk.%s/push/ReportThirdToken"

.field public static TOKEN_TEST_URL:Ljava/lang/String; = "https://test-pushsdk.%s/push/ReportThirdToken"

.field public static UNBIND_RELEASE_URL:Ljava/lang/String; = "https://global-pushsdk.%s/push/UnRegPushApp"

.field public static UNBIND_TEST_URL:Ljava/lang/String; = "https://test-pushsdk.%s/push/UnRegPushApp"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static finalUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getBindUrl()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isTestEnv()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/pushsvc/util/YYPushConsts;->BIND_TEST_URL:Ljava/lang/String;

    :goto_0
    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getPushDomain()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/pushsvc/util/YYPushConsts;->finalUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/pushsvc/util/YYPushConsts;->BIND_RELEASE_URL:Ljava/lang/String;

    goto :goto_0
.end method

.method public static getDeleteTagUrl()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isTestEnv()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/pushsvc/util/YYPushConsts;->TEST_DELETE_TAG_URL:Ljava/lang/String;

    :goto_0
    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getPushDomain()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/pushsvc/util/YYPushConsts;->finalUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/pushsvc/util/YYPushConsts;->RELEASE_DELETE_TAG_URL:Ljava/lang/String;

    goto :goto_0
.end method

.method public static getLoginUrl()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isTestEnv()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/pushsvc/util/YYPushConsts;->LOGIN_TEST_URL:Ljava/lang/String;

    :goto_0
    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getPushDomain()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/pushsvc/util/YYPushConsts;->finalUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/pushsvc/util/YYPushConsts;->LOGIN_RELEASE_URL:Ljava/lang/String;

    goto :goto_0
.end method

.method public static getPullMsgUrl(ZLjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yy/pushsvc/util/YYPushConsts;->TEST_PULL_URL:Ljava/lang/String;

    :goto_0
    invoke-static {p0, p1}, Lcom/yy/pushsvc/util/YYPushConsts;->finalUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/yy/pushsvc/util/YYPushConsts;->RELEASE_PULL_URL:Ljava/lang/String;

    goto :goto_0
.end method

.method public static getPushIdentification()Ljava/lang/String;
    .locals 1

    const-string v0, "PushSdkDefaultLog"

    return-object v0
.end method

.method public static getSetTagUrl()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isTestEnv()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/pushsvc/util/YYPushConsts;->TEST_ADD_TAG_URL:Ljava/lang/String;

    :goto_0
    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getPushDomain()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/pushsvc/util/YYPushConsts;->finalUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/pushsvc/util/YYPushConsts;->RELEASE_ADD_TAG_URL:Ljava/lang/String;

    goto :goto_0
.end method

.method public static getStatisticUrl()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isTestEnv()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/pushsvc/util/YYPushConsts;->STATISTICS_TEST_URL:Ljava/lang/String;

    :goto_0
    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getPushDomain()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/pushsvc/util/YYPushConsts;->finalUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/pushsvc/util/YYPushConsts;->STATISTICS_RELEASE_URL:Ljava/lang/String;

    goto :goto_0
.end method

.method public static getTemplateUrl()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isTestEnv()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/pushsvc/util/YYPushConsts;->TEST_MODEL_URL:Ljava/lang/String;

    :goto_0
    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getPushDomain()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/pushsvc/util/YYPushConsts;->finalUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/pushsvc/util/YYPushConsts;->RELEASE_MODEL_URL:Ljava/lang/String;

    goto :goto_0
.end method

.method public static getTokenUrl()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isTestEnv()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/pushsvc/util/YYPushConsts;->TOKEN_TEST_URL:Ljava/lang/String;

    :goto_0
    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getPushDomain()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/pushsvc/util/YYPushConsts;->finalUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/pushsvc/util/YYPushConsts;->TOKEN_RELEASE_URL:Ljava/lang/String;

    goto :goto_0
.end method

.method public static getUnbindUrl()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isTestEnv()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/pushsvc/util/YYPushConsts;->UNBIND_TEST_URL:Ljava/lang/String;

    :goto_0
    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getPushDomain()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/pushsvc/util/YYPushConsts;->finalUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/pushsvc/util/YYPushConsts;->UNBIND_RELEASE_URL:Ljava/lang/String;

    goto :goto_0
.end method
