.class public final Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;-><init>()V

    sput-object v0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;->a:Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;->l(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;->j(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;->i(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;->k(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/io/File;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;->n(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/io/File;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;->p(Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;->q(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final h(Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;Ljava/io/File;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)Lcom/yy/appbase/http/SimpleNetStringRespCallback;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$a;

    invoke-direct {v0, p2, p3, p1}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$a;-><init>(Ljava/io/File;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;)V

    return-object v0
.end method

.method private final i(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    new-instance p4, Lcom/yy/hiyo/mixmodule/feedback/reportbug/c;

    invoke-direct {p4, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/c;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;ILjava/lang/String;)V

    invoke-static {p4}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final j(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;ILjava/lang/String;)V
    .locals 1

    const-string v0, "$desc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final k(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/d;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/d;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final l(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;->success()V

    :cond_0
    return-void
.end method

.method private final n(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/io/File;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 9

    const-string v0, "FTReportBug"

    :try_start_0
    const-string v1, "http://project.sysop.duowan.com/rest/api/2/issue/"

    const/4 v2, 0x0

    iget-object v3, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mFeedbackMsg:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "requestInfo.mFeedbackMsg"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "\n"

    const-string v5, ";"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v3, Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;

    const-string v4, ""

    iget-object v5, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mImagePath:Ljava/lang/String;

    invoke-direct {v3, v2, v4, v5}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, v3, Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;->g:Ljava/lang/String;

    iget-object p3, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mContactInfo:Ljava/lang/String;

    iput-object p3, v3, Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;->c:Ljava/lang/String;

    new-instance p3, Lcom/yy/hiyo/mixmodule/feedback/reportbug/a;

    invoke-direct {p3, v3}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/a;-><init>(Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;)V

    iget-object v2, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->bugAssignTo:Ljava/lang/String;

    invoke-virtual {p3, v2}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/a;->b(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->bugModuleName:Ljava/lang/String;

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/a;->l(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/a;->d()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/a;->e()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "Authorization"

    invoke-virtual {p3}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/a;->e()Ljava/lang/String;

    move-result-object p3

    const-string v6, "bugJson.authString"

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "X-Atlassian-Token"

    const-string v5, "nocheck"

    invoke-interface {v4, p3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/http/HttpUtil;->postJson()Lcom/yy/appbase/http/wrap/post/AbstractPostJsonBuilder;

    move-result-object p3

    invoke-virtual {p3, v1}, Lcom/yy/appbase/http/wrap/post/AbstractPostJsonBuilder;->url(Ljava/lang/String;)Lcom/yy/appbase/http/wrap/post/AbstractPostJsonBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/yy/appbase/http/wrap/post/AbstractPostJsonBuilder;->json(Ljava/lang/String;)Lcom/yy/appbase/http/wrap/post/AbstractPostJsonBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/appbase/http/wrap/post/AbstractPostJsonBuilder;->header(Ljava/util/Map;)Lcom/yy/appbase/http/wrap/post/AbstractPostJsonBuilder;

    move-result-object p1

    invoke-direct {p0, v3, p2, p4}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;->h(Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;Ljava/io/File;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)Lcom/yy/appbase/http/SimpleNetStringRespCallback;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/http/wrap/post/AbstractPostJsonBuilder;->execute(Lcom/yy/appbase/http/INetRespCallback;)Lcom/yy/appbase/http/wrap/post/AbstractPostJsonBuilder;

    const-string p1, "collectLogBySize() : Logs packing task finished"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p4, p2, p3, p1}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;->i(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private final o(Ljava/io/File;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fb/yyhagoand_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".zip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/yy/appbase/service/y;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/y;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$b;

    invoke-direct {v2, p2}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0, p1, v2}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    :cond_1
    return-void
.end method

.method private final p(Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;->d:Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$c;

    invoke-direct {p1}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$c;-><init>()V

    invoke-static {}, Lcom/yy/appbase/http/HttpUtil;->postFile()Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->url(Ljava/lang/String;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->header(Ljava/util/Map;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p2

    const-string p3, "file"

    invoke-virtual {p2, v0, p3}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->file(Ljava/io/File;Ljava/lang/String;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->execute(Lcom/hiyo/grace/h;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    :cond_0
    return-void
.end method

.method private final q(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$d;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$d;-><init>(Ljava/io/File;)V

    invoke-static {}, Lcom/yy/appbase/http/HttpUtil;->postFile()Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->url(Ljava/lang/String;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->header(Ljava/util/Map;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p2

    const-string p3, "file"

    invoke-virtual {p2, p1, p3}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->file(Ljava/io/File;Ljava/lang/String;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->execute(Lcom/hiyo/grace/h;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    :cond_0
    return-void
.end method


# virtual methods
.method public final m(Ljava/io/File;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$requestAndUploadLog$1;

    invoke-direct {v0, p2, p1, p3}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$requestAndUploadLog$1;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/io/File;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;->o(Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
