.class public Lcom/yy/hiyo/mixmodule/feedback/autoreport/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\\$\\$(\\{[\\w\\W]*?\\})\\$\\$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/mixmodule/feedback/autoreport/b;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/mixmodule/feedback/autoreport/b;->e(Ljava/lang/String;JJ)V

    return-void
.end method

.method static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/mixmodule/feedback/autoreport/b;->f()V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/AutoUploadRequestInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/feedback/autoreport/b;->g(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/AutoUploadRequestInfo;)V

    return-void
.end method

.method public static d(Ljava/lang/String;JJ)V
    .locals 9

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v1, 0x1

    const-string v2, "feedback notify start upload log!"

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/autoreport/a;

    move-object v3, v0

    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/mixmodule/feedback/autoreport/a;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic e(Ljava/lang/String;JJ)V
    .locals 15

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start insertIfNewUserNotExist log file title = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "AutoReport"

    invoke-static {v4, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0}, Lcom/yy/base/utils/xml/a;->a(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/yy/base/utils/m;->l(Ljava/lang/Long;Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->d()Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->e()I

    move-result v0

    int-to-float v5, v0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x2

    if-nez v0, :cond_9

    const/4 v7, 0x1

    :try_start_0
    sget-object v0, Lcom/yy/hiyo/mixmodule/feedback/autoreport/b;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-class v8, Lcom/google/gson/m;

    invoke-static {v0, v8}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/m;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/gson/m;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v8, 0x0

    const/4 v9, 0x2

    :goto_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v12, -0x1

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v14, -0x36641111

    if-eq v13, v14, :cond_2

    const v14, 0x35e001

    if-eq v13, v14, :cond_1

    const v14, 0x3f072cdf

    if-eq v13, v14, :cond_0

    goto :goto_1

    :cond_0
    const-string v13, "upload_method"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/4 v12, 0x2

    goto :goto_1

    :cond_1
    const-string v13, "size"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    const-string v13, "retry_times"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/4 v12, 0x1

    :cond_3
    :goto_1
    if-eqz v12, :cond_6

    if-eq v12, v7, :cond_5

    if-eq v12, v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/gson/k;

    invoke-virtual {v10}, Lcom/google/gson/k;->c()I

    move-result v8

    goto :goto_0

    :cond_5
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/gson/k;

    invoke-virtual {v10}, Lcom/google/gson/k;->c()I

    move-result v9

    goto :goto_0

    :cond_6
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/gson/k;

    invoke-virtual {v10}, Lcom/google/gson/k;->b()F

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_7
    move v1, v8

    move v6, v9

    goto :goto_2

    :catch_0
    move-exception v0

    move v6, v9

    goto :goto_3

    :cond_8
    :goto_2
    move v11, v1

    move v10, v5

    move v12, v6

    goto :goto_4

    :catch_1
    move-exception v0

    const/4 v8, 0x0

    :goto_3
    new-array v7, v7, [Ljava/lang/Object;

    aput-object v0, v7, v1

    const-string v0, "something is wrong"

    invoke-static {v4, v0, v7}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move v10, v5

    move v12, v6

    move v11, v8

    goto :goto_4

    :cond_9
    move v10, v5

    const/4 v11, 0x0

    const/4 v12, 0x2

    :goto_4
    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/AutoUploadRequestInfo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    move-object v3, p0

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    invoke-direct/range {v1 .. v12}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/AutoUploadRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFII)V

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/autoreport/b;->g(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/AutoUploadRequestInfo;)V

    return-void
.end method

.method private static f()V
    .locals 3

    new-instance v0, Likxd/informAgainst/FeedbackDoneReq$Builder;

    invoke-direct {v0}, Likxd/informAgainst/FeedbackDoneReq$Builder;-><init>()V

    invoke-virtual {v0}, Likxd/informAgainst/FeedbackDoneReq$Builder;->build()Likxd/informAgainst/FeedbackDoneReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    const-string v2, "ikxd_inform_against_d"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v1

    new-instance v2, Likxd/informAgainst/InformAgainst$Builder;

    invoke-direct {v2}, Likxd/informAgainst/InformAgainst$Builder;-><init>()V

    invoke-virtual {v2, v1}, Likxd/informAgainst/InformAgainst$Builder;->header(Lcommon/Header;)Likxd/informAgainst/InformAgainst$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Likxd/informAgainst/InformAgainst$Builder;->feedback_done_req(Likxd/informAgainst/FeedbackDoneReq;)Likxd/informAgainst/InformAgainst$Builder;

    move-result-object v0

    sget-object v1, Likxd/informAgainst/Uri;->kUriFeedbackDoneReq:Likxd/informAgainst/Uri;

    invoke-virtual {v0, v1}, Likxd/informAgainst/InformAgainst$Builder;->uri(Likxd/informAgainst/Uri;)Likxd/informAgainst/InformAgainst$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/informAgainst/InformAgainst$Builder;->build()Likxd/informAgainst/InformAgainst;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private static g(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/AutoUploadRequestInfo;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/AutoUploadRequestInfo;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AutoReport"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->d()Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/autoreport/b$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/feedback/autoreport/b$a;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/AutoUploadRequestInfo;)V

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->f(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-void
.end method
