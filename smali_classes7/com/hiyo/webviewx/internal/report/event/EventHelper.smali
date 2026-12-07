.class public final Lcom/hiyo/webviewx/internal/report/event/EventHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventType;,
        Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/webviewx/internal/report/event/EventHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper;

    invoke-direct {v0}, Lcom/hiyo/webviewx/internal/report/event/EventHelper;-><init>()V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/event/EventHelper;->a:Lcom/hiyo/webviewx/internal/report/event/EventHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebResourceRequest;)Ljava/util/Map;
    .locals 6
    .param p1    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebResourceRequest;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    sget-object v3, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->REQUEST_URL:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_6

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->REQUEST_METHOD:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v1

    const-string v2, "true"

    if-eqz v1, :cond_7

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->IS_FOR_MAINFRAME:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v1, v3, :cond_8

    invoke-static {p1}, Lcom/hiyo/webviewx/internal/interception/b;->a(Landroid/webkit/WebResourceRequest;)Z

    move-result v5

    :cond_8
    if-eqz v5, :cond_9

    sget-object p1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->IS_REDIRECT:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {p1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v0
.end method

.method public final b(Landroid/webkit/WebResourceResponse;)Ljava/util/Map;
    .locals 6
    .param p1    # Landroid/webkit/WebResourceResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebResourceResponse;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    sget-object v3, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->MIME_TYPE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, p1

    :goto_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_5

    sget-object p1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ENCODING:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {p1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v0
.end method

.method public final c(Lcom/hiyo/webviewx/b$g$b;)Ljava/util/Map;
    .locals 6
    .param p1    # Lcom/hiyo/webviewx/b$g$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/webviewx/b$g$b;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b$g$b;->a()Lcom/hiyo/webviewx/b$g$c;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/hiyo/webviewx/b$g$c;->T()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    sget-object v3, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->MIME_TYPE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v3}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v1}, Lcom/hiyo/webviewx/b$g$c;->encoding()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    sget-object v2, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ENCODING:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v2}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1}, Lcom/hiyo/webviewx/b$g$b;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->IS_FROM_CACHE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {p1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v1, "true"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v0
.end method
