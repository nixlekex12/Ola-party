.class public final Lcom/hiyo/hgimage/urlhandler/ali/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/hgimage/urlhandler/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hiyo/hgimage/urlhandler/format/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "?x-oss-process=image"

    iput-object v0, p0, Lcom/hiyo/hgimage/urlhandler/ali/a;->a:Ljava/lang/String;

    const-string v0, "x-oss-process"

    iput-object v0, p0, Lcom/hiyo/hgimage/urlhandler/ali/a;->b:Ljava/lang/String;

    const-string v0, "HGImageLoader"

    iput-object v0, p0, Lcom/hiyo/hgimage/urlhandler/ali/a;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/hiyo/hgimage/urlhandler/format/c;

    invoke-direct {v1}, Lcom/hiyo/hgimage/urlhandler/format/c;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/hiyo/hgimage/urlhandler/format/a;

    invoke-direct {v1}, Lcom/hiyo/hgimage/urlhandler/format/a;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lcom/hiyo/hgimage/urlhandler/ali/a;->d:Ljava/util/ArrayList;

    return-void
.end method

.method private final c(Landroid/net/Uri;Lcom/hiyo/hgimage/urlhandler/d;)V
    .locals 7

    iget-object v0, p0, Lcom/hiyo/hgimage/urlhandler/ali/a;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string p1, "/"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v1, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor;->c:Lcom/hiyo/hgimage/oss/OssResizeParamProcessor$a;

    invoke-virtual {v1, v0}, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor$a;->b(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor$a;->c(Ljava/lang/String;)Lcom/hiyo/hgimage/oss/OssResizeParamProcessor;

    move-result-object v0

    :goto_1
    invoke-static {p2, v0, v5, v4, v3}, Lcom/hiyo/hgimage/urlhandler/d;->c(Lcom/hiyo/hgimage/urlhandler/d;Lcom/hiyo/hgimage/oss/a;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_0
    sget-object v1, Lcom/hiyo/hgimage/oss/OssCircleParamProcessor;->b:Lcom/hiyo/hgimage/oss/OssCircleParamProcessor$a;

    invoke-virtual {v1, v0}, Lcom/hiyo/hgimage/oss/OssCircleParamProcessor$a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Lcom/hiyo/hgimage/oss/OssCircleParamProcessor$a;->c(Ljava/lang/String;)Lcom/hiyo/hgimage/oss/OssCircleParamProcessor;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/hiyo/hgimage/oss/OssCropParamProcessor;->b:Lcom/hiyo/hgimage/oss/OssCropParamProcessor$a;

    invoke-virtual {v1, v0}, Lcom/hiyo/hgimage/oss/OssCropParamProcessor$a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Lcom/hiyo/hgimage/oss/OssCropParamProcessor$a;->c(Ljava/lang/String;)Lcom/hiyo/hgimage/oss/OssCropParamProcessor;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/hiyo/hgimage/oss/OssQualityParamProcessor;->b:Lcom/hiyo/hgimage/oss/OssQualityParamProcessor$a;

    invoke-virtual {v1, v0}, Lcom/hiyo/hgimage/oss/OssQualityParamProcessor$a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v0}, Lcom/hiyo/hgimage/oss/OssQualityParamProcessor$a;->c(Ljava/lang/String;)Lcom/hiyo/hgimage/oss/OssQualityParamProcessor;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/hiyo/hgimage/oss/b;->a:Lcom/hiyo/hgimage/oss/b$a;

    invoke-virtual {v1, v0}, Lcom/hiyo/hgimage/oss/b$a;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/hiyo/hgimage/oss/b$a;->b()Lcom/hiyo/hgimage/oss/b;

    move-result-object v0

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/hiyo/hgimage/oss/NotSupportParams;

    invoke-direct {v1, v0}, Lcom/hiyo/hgimage/oss/NotSupportParams;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v1, v5, v4, v3}, Lcom/hiyo/hgimage/urlhandler/d;->c(Lcom/hiyo/hgimage/urlhandler/d;Lcom/hiyo/hgimage/oss/a;ZILjava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    return-void
.end method

.method private final d(Landroid/net/Uri$Builder;Lcom/hiyo/hgimage/urlhandler/d;Lcom/hiyo/hgimage/api/ImgTransformFormat;Lcom/hiyo/hgimage/api/ImageData;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri$Builder;",
            "Lcom/hiyo/hgimage/urlhandler/d;",
            "Lcom/hiyo/hgimage/api/ImgTransformFormat;",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/hgimage/urlhandler/ali/a;->d:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/hgimage/urlhandler/format/b;

    invoke-interface {v1, p3}, Lcom/hiyo/hgimage/urlhandler/format/b;->a(Lcom/hiyo/hgimage/api/ImgTransformFormat;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, p2, p4, p1}, Lcom/hiyo/hgimage/urlhandler/format/b;->b(Lcom/hiyo/hgimage/urlhandler/d;Lcom/hiyo/hgimage/api/ImageData;Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "newUrlBuilder.build().toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    iget-object v1, p0, Lcom/hiyo/hgimage/urlhandler/ali/a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/text/h;->n0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/hiyo/hgimage/urlhandler/ali/a;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    if-eq v1, v0, :cond_0

    if-lez v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "this as java.lang.String).substring(startIndex)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "null"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hiyo/hgimage/urlhandler/ali/a;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x2f

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hiyo/hgimage/urlhandler/ali/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/hiyo/hgimage/urlhandler/ali/a;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    const-string p1, ""

    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lkotlin/Pair;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/hiyo/hgimage/urlhandler/d;

    invoke-direct {v0}, Lcom/hiyo/hgimage/urlhandler/d;-><init>()V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "parse(url)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/hiyo/hgimage/urlhandler/ali/a;->c(Landroid/net/Uri;Lcom/hiyo/hgimage/urlhandler/d;)V

    const-class p1, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/urlhandler/d;->e(Ljava/lang/Class;)Lcom/hiyo/hgimage/oss/a;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor;

    move-object v0, p1

    check-cast v0, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor;

    invoke-virtual {v0}, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p1, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor;

    invoke-virtual {p1}, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Lcom/hiyo/hgimage/api/ImageData;Lcom/hiyo/hgimage/api/ImgTransformFormat;)Ljava/lang/String;
    .locals 9
    .param p1    # Lcom/hiyo/hgimage/api/ImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/hgimage/api/ImgTransformFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "*>;",
            "Lcom/hiyo/hgimage/api/ImgTransformFormat;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "imageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formatInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    check-cast v0, Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    const-string v1, "http"

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v4, v2}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {p0, v0}, Lcom/hiyo/hgimage/urlhandler/ali/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    :try_start_0
    invoke-direct {p0, v0}, Lcom/hiyo/hgimage/urlhandler/ali/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v5, Lcom/hiyo/hgimage/api/ImgTransformFormat;->ORIGIN:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    if-ne p2, v5, :cond_4

    invoke-direct {p0, v0}, Lcom/hiyo/hgimage/urlhandler/ali/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance v5, Lcom/hiyo/hgimage/urlhandler/d;

    invoke-direct {v5}, Lcom/hiyo/hgimage/urlhandler/d;-><init>()V

    const-string v6, "uri"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v5}, Lcom/hiyo/hgimage/urlhandler/ali/a;->c(Landroid/net/Uri;Lcom/hiyo/hgimage/urlhandler/d;)V

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->G()I

    move-result v6

    if-lez v6, :cond_5

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->o()I

    move-result v6

    if-lez v6, :cond_5

    new-instance v6, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor;

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->G()I

    move-result v7

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->o()I

    move-result v8

    invoke-direct {v6, v7, v8}, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor;-><init>(II)V

    :goto_1
    invoke-virtual {v5, v6, v3}, Lcom/hiyo/hgimage/urlhandler/d;->a(Lcom/hiyo/hgimage/oss/a;Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->j()Z

    move-result v6

    const/high16 v7, -0x80000000

    if-nez v6, :cond_6

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->o()I

    move-result v6

    if-ne v6, v7, :cond_6

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->G()I

    move-result v6

    if-gtz v6, :cond_7

    :cond_6
    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->G()I

    move-result v6

    if-ne v6, v7, :cond_8

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->o()I

    move-result v6

    if-lez v6, :cond_8

    :cond_7
    new-instance v6, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor;

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->G()I

    move-result v7

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->o()I

    move-result v8

    invoke-direct {v6, v7, v8}, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor;-><init>(II)V

    goto :goto_1

    :cond_8
    :goto_2
    sget-object v6, Lcom/hiyo/hgimage/api/ImgTransformFormat;->WEBP:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    if-eq p2, v6, :cond_9

    sget-object v6, Lcom/hiyo/hgimage/api/ImgTransformFormat;->HEIF:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    if-ne p2, v6, :cond_a

    :cond_9
    new-instance v6, Lcom/hiyo/hgimage/oss/b;

    invoke-direct {v6}, Lcom/hiyo/hgimage/oss/b;-><init>()V

    invoke-static {v5, v6, v3, v4, v2}, Lcom/hiyo/hgimage/urlhandler/d;->c(Lcom/hiyo/hgimage/urlhandler/d;Lcom/hiyo/hgimage/oss/a;ZILjava/lang/Object;)V

    :cond_a
    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->w()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hiyo/hgimage/oss/a;

    invoke-static {v5, v7, v3, v4, v2}, Lcom/hiyo/hgimage/urlhandler/d;->c(Lcom/hiyo/hgimage/urlhandler/d;Lcom/hiyo/hgimage/oss/a;ZILjava/lang/Object;)V

    goto :goto_3

    :cond_b
    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "newUrlBuilder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v5, p2, p1}, Lcom/hiyo/hgimage/urlhandler/ali/a;->d(Landroid/net/Uri$Builder;Lcom/hiyo/hgimage/urlhandler/d;Lcom/hiyo/hgimage/api/ImgTransformFormat;Lcom/hiyo/hgimage/api/ImageData;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/hiyo/hgimage/glide/RuntimeContextKt;->e()Lcom/hiyo/hgimage/glide/j;

    move-result-object p2

    if-eqz p2, :cond_c

    iget-object v1, p0, Lcom/hiyo/hgimage/urlhandler/ali/a;->c:Ljava/lang/String;

    const-string v2, "getRealRequestUrl error"

    invoke-interface {p2, v1, v2, p1}, Lcom/hiyo/hgimage/glide/j;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-object v0
.end method
