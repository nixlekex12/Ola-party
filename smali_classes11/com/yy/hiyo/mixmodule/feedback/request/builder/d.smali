.class public final Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/feedback/request/builder/f;


# instance fields
.field private final a:Lcom/hiyo/grace/Grace;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:J

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/Grace;J)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/Grace;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;->a:Lcom/hiyo/grace/Grace;

    iput-wide p2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;->b:J

    const-string p1, "FeedbackUploadFileAli"

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;->c:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;->f(Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;->g(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;->h(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/util/Map;)V
    .locals 7

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$header"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2710

    invoke-interface {p0, v0}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;->b(I)V

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;->g(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    const/16 v3, 0x2710

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;->h(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;)V

    return-void
.end method

.method private final g(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/lang/String;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mImagePath:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mImagePath:Ljava/lang/String;

    const-string v3, "info.mImagePath"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v5, "getDefault()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v7, "http"

    invoke-static {v2, v7, v4, v5, v6}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mImagePath:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "image"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mVideoPath:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mVideoPath:Ljava/lang/String;

    const-string v3, "info.mVideoPath"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "video"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v2, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue;

    iget-object v5, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mFeedbackMsg:Ljava/lang/String;

    iget-object v6, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mAppId:Ljava/lang/String;

    iget-object v7, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mContactInfo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->uid:Ljava/lang/String;

    move-object v4, v2

    move-object v8, p2

    invoke-direct/range {v4 .. v10}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FeedbackInfoValue(info.m\u2026g(), info.uid).toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackAes;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "nyy"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private final h(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/http/HttpUtil;->postFile()Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->newGrace(Lcom/hiyo/grace/Grace;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->url(Ljava/lang/String;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->parts(Ljava/util/Map;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->header(Ljava/util/Map;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p1

    iget-wide p3, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;->b:J

    invoke-virtual {p1, p3, p4}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->connectTimeout(J)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p1

    iget-wide p3, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;->b:J

    invoke-virtual {p1, p3, p4}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->readTimeout(J)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p1

    iget-wide p3, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;->b:J

    invoke-virtual {p1, p3, p4}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->writeTimeout(J)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p1

    new-instance p3, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$b;

    invoke-direct {p3, p0, p5, p2}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$b;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;I)V

    invoke-virtual {p1, p3}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->execute(Lcom/hiyo/grace/h;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/File;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "country"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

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

    if-eqz v1, :cond_2

    const-class v2, Lcom/yy/appbase/service/y;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/y;

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$a;

    move-object v3, v2

    move-object v4, p4

    move-object v5, p0

    move-object v6, p1

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/d$a;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/util/Map;)V

    invoke-interface {v1, v0, p2, v2}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p2, Lcom/yy/hiyo/mixmodule/feedback/request/builder/a;

    move-object v3, p2

    move-object v4, p4

    move-object v5, p0

    move-object v6, p1

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/a;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;Lcom/yy/hiyo/mixmodule/feedback/request/builder/d;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Ljava/util/Map;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public type()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
