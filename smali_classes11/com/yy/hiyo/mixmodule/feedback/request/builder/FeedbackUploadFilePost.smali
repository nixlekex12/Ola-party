.class public final Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/feedback/request/builder/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost$MediaData;
    }
.end annotation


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

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;->a:Lcom/hiyo/grace/Grace;

    iput-wide p2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;->b:J

    const-string p1, "FeedbackUploadFilePost"

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;->c:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;Ljava/lang/String;Ljava/util/Map;Ljava/io/File;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;->d(Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;Ljava/lang/String;Ljava/util/Map;Ljava/io/File;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;->c:Ljava/lang/String;

    return-object p0
.end method

.method private static final d(Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;Ljava/lang/String;Ljava/util/Map;Ljava/io/File;)V
    .locals 2

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$url"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$params"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p0, v0}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;->b(I)V

    invoke-static {}, Lcom/yy/appbase/http/HttpUtil;->postFile()Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object v0

    iget-object v1, p2, Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->newGrace(Lcom/hiyo/grace/Grace;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->url(Ljava/lang/String;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->parts(Ljava/util/Map;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p3

    iget-wide v0, p2, Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;->b:J

    invoke-virtual {p3, v0, v1}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->connectTimeout(J)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p3

    iget-wide v0, p2, Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;->b:J

    invoke-virtual {p3, v0, v1}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->readTimeout(J)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p3

    iget-wide v0, p2, Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;->b:J

    invoke-virtual {p3, v0, v1}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->writeTimeout(J)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p3

    new-instance p4, Lkotlin/Pair;

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "country"

    invoke-direct {p4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->header(Ljava/util/Map;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p3

    const-string p4, "file"

    invoke-virtual {p3, p5, p4}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->file(Ljava/io/File;Ljava/lang/String;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p3

    new-instance p4, Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost$a;

    invoke-direct {p4, p2, p0, p1}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost$a;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {p3, p4}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->execute(Lcom/hiyo/grace/h;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/File;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;)V
    .locals 15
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

    move-object/from16 v0, p3

    const-string v1, "url"

    move-object/from16 v6, p1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "info"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    move-object/from16 v3, p4

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/16 v1, 0x2710

    iput v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost$MediaData;

    invoke-direct {v1}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost$MediaData;-><init>()V

    iget-object v2, v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mImagePath:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mImagePath:Ljava/lang/String;

    const-string v7, "info.mImagePath"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    const-string v9, "getDefault()"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v10, "http"

    invoke-static {v2, v10, v5, v8, v9}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mImagePath:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost$MediaData;->setImage(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mVideoPath:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mVideoPath:Ljava/lang/String;

    const-string v7, "info.mVideoPath"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost$MediaData;->setVideo(Ljava/lang/String;)V

    :cond_1
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue;

    iget-object v9, v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mFeedbackMsg:Ljava/lang/String;

    iget-object v10, v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mAppId:Ljava/lang/String;

    iget-object v11, v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->mContactInfo:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->uid:Ljava/lang/String;

    move-object v8, v2

    invoke-direct/range {v8 .. v14}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackInfoValue;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedbackInfoValue(info.m\u2026ta), info.uid).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackAes;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "nyy"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_2
    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/e;

    move-object v2, v0

    move-object/from16 v3, p4

    move-object v5, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/e;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;Ljava/lang/String;Ljava/util/Map;Ljava/io/File;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public type()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
