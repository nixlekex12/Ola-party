.class public Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;
.super Lcom/yy/framework/core/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController$ReportResult;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;Lcom/yy/framework/core/ReportAppealBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;->wO(Lcom/yy/framework/core/ReportAppealBean;)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;Lcom/yy/framework/core/ReportAppealBean;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;->vO(Lcom/yy/framework/core/ReportAppealBean;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-void
.end method

.method private synthetic vO(Lcom/yy/framework/core/ReportAppealBean;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->s0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/inform_against/appeal"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController$b;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController$b;-><init>(Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    const/4 p2, 0x0

    invoke-static {v0, p1, p2, v1}, Lcom/yy/appbase/http/HttpUtil;->httpReqPostString(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method private synthetic wO(Lcom/yy/framework/core/ReportAppealBean;)V
    .locals 5

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->s0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/inform_against/appeal"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/framework/core/ReportAppealBean;->getToken()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "Appeal-Token"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const-string p1, "ReportRepealController"

    const-string v4, "sendUploadReq start token %s"

    invoke-static {p1, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController$c;-><init>(Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;)V

    invoke-static {v1, v0, v2, p1}, Lcom/yy/appbase/http/HttpUtil;->httpReqPostString(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method


# virtual methods
.method public xO(Lcom/yy/framework/core/ReportAppealBean;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/s;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mixmodule/feedback/s;-><init>(Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;Lcom/yy/framework/core/ReportAppealBean;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public yO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 7

    new-instance v6, Lcom/yy/framework/core/ReportAppealBean;

    const/4 v4, 0x0

    const-string v5, ""

    move-object v0, v6

    move-object v1, p3

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/framework/core/ReportAppealBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/mixmodule/feedback/t;

    invoke-direct {p1, p0, v6, p4}, Lcom/yy/hiyo/mixmodule/feedback/t;-><init>(Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;Lcom/yy/framework/core/ReportAppealBean;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public zO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 5

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "ReportRepealController"

    const-string v1, "uploadReportImg imgPath null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, ""

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;->yO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/s;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v1, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v1, 0x2

    aput-object v0, v2, v1

    const-string v0, "report_feedback_img/%d/%d/%s"

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/y;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/y;

    new-instance v2, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController$a;

    invoke-direct {v2, p0, p2, p3, p4}, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController$a;-><init>(Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    invoke-interface {v1, v0, p1, v2}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method
