.class public final Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/kmm/feedback/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$d;->a:Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/n;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "partList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    new-instance p2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/16 v2, 0x2710

    iput v2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput v1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_2
    invoke-static {}, Lcom/yy/appbase/http/HttpUtil;->postFile()Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$d;->a:Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;

    invoke-static {v2}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;->d(Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;)Lcom/hiyo/grace/Grace;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->newGrace(Lcom/hiyo/grace/Grace;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->url(Ljava/lang/String;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->parts(Ljava/util/Map;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$d;->a:Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;

    invoke-static {p3}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;->e(Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->connectTimeout(J)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$d;->a:Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;

    invoke-static {p3}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;->e(Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->readTimeout(J)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$d;->a:Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;

    invoke-static {p3}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;->e(Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->writeTimeout(J)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "country"

    invoke-direct {p3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->header(Ljava/util/Map;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p1

    const-string p3, "file"

    invoke-virtual {p1, v0, p3}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->file(Ljava/io/File;Ljava/lang/String;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    move-result-object p1

    new-instance p3, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$d$a;

    invoke-direct {p3, p4, p2}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$d$a;-><init>(Lkotlin/jvm/functions/n;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {p1, p3}, Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;->execute(Lcom/hiyo/grace/h;)Lcom/yy/appbase/http/wrap/post/AbstractPostFileBuilder;

    return-void
.end method
