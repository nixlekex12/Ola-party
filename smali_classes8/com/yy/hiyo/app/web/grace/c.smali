.class public final Lcom/yy/hiyo/app/web/grace/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/app/web/grace/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/app/web/grace/IWebResType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/app/web/grace/IWebResType;->IMAGE:Lcom/yy/hiyo/app/web/grace/IWebResType;

    return-object v0
.end method

.method public b(Ljava/lang/String;Landroid/webkit/WebResourceRequest;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "url"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "webRequest"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v0, "sApplicationContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/hiyo/hgimage/HgImageLoader;->r(Landroid/content/Context;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->c()Lcom/hiyo/hgimage/api/ImageData$d;

    move-result-object p1

    sget-object p3, Lcom/hiyo/hgimage/api/ImgTransformFormat;->WEBP:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    invoke-virtual {p1, p3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->j(Lcom/hiyo/hgimage/api/ImgTransformFormat;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p3, Landroid/webkit/WebResourceResponse;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const-string p1, "application/octet-stream"

    const-string v1, ""

    invoke-direct {p3, p1, v1, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/app/web/grace/c;->c(Landroid/webkit/WebResourceRequest;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    return-object p3
.end method

.method public c(Landroid/webkit/WebResourceRequest;)Ljava/util/HashMap;
    .locals 0
    .param p1    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebResourceRequest;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/web/grace/a$a;->a(Lcom/yy/hiyo/app/web/grace/a;Landroid/webkit/WebResourceRequest;)Ljava/util/HashMap;

    move-result-object p1

    return-object p1
.end method
