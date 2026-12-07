.class public final Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$a;
.super Lcom/yy/appbase/http/SimpleNetStringRespCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;->h(Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;Ljava/io/File;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)Lcom/yy/appbase/http/SimpleNetStringRespCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

.field final synthetic c:Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;


# direct methods
.method constructor <init>(Ljava/io/File;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$a;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$a;->c:Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;

    const-string p1, "getBugJsonPostCallback"

    invoke-direct {p0, p1}, Lcom/yy/appbase/http/SimpleNetStringRespCallback;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public needToken()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "*>;",
            "Ljava/lang/Exception;",
            "I)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/appbase/http/SimpleNetStringRespCallback;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onError: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "FTReportBug"

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$a;->a:Ljava/io/File;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$a;->a:Ljava/io/File;

    invoke-static {p1}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B

    :cond_0
    sget-object p1, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;->a:Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;

    iget-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

    const/4 v0, 0x3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p3, v0, v1, p2}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;->c(Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/http/BaseResponseBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "res"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/appbase/http/SimpleNetStringRespCallback;->onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V

    new-instance p1, Lcom/yy/hiyo/mixmodule/feedback/reportbug/a;

    iget-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$a;->c:Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;

    invoke-direct {p1, p3}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/a;-><init>(Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;)V

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const-class p3, Lcom/google/gson/m;

    invoke-static {p2, p3}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/gson/m;

    const-string p3, "key"

    invoke-virtual {p2, p3}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/k;->g()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "http://project.sysop.duowan.com/rest/api/latest/issue/"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "urlBuilder.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "/"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "attachments"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3, v4}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/a;->e()Ljava/lang/String;

    move-result-object p1

    const-string v0, "bugJson.authString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Authorization"

    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "X-Atlassian-Token"

    const-string v0, "nocheck"

    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$a;->c:Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;

    iget-object p1, p1, Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;->g:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;->a:Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$a;->a:Ljava/io/File;

    invoke-static {p1, v0, p2, p3}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;->g(Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object p1, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;->a:Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$a;->c:Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;

    invoke-static {p1, v0, p2, p3}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;->f(Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;Lcom/yy/hiyo/mixmodule/feedback/reportbug/b;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug$a;->b:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

    invoke-static {p1, p2}, Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;->d(Lcom/yy/hiyo/mixmodule/feedback/reportbug/ReportBug;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-void
.end method
