.class public final Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/webkit/WebView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Z

.field private final d:Landroid/webkit/WebResourceRequest;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Landroid/webkit/WebResourceError;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Landroid/webkit/WebResourceResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/webkit/WebView;ZLandroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;Landroid/webkit/WebResourceResponse;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/webkit/WebResourceError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/webkit/WebResourceResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "uuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->b:Landroid/webkit/WebView;

    iput-boolean p3, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->c:Z

    iput-object p4, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->d:Landroid/webkit/WebResourceRequest;

    iput-object p5, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->e:Landroid/webkit/WebResourceError;

    iput-object p6, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->f:Landroid/webkit/WebResourceResponse;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/webkit/WebView;ZLandroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;Landroid/webkit/WebResourceResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, p6

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v8}, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;-><init>(Ljava/lang/String;Landroid/webkit/WebView;ZLandroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final b()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->TYPE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventType;->RES_ERROR:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventType;

    invoke-virtual {v2}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventType;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->UUID:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->PAGE_URL:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->b:Landroid/webkit/WebView;

    const-string v3, ""

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->d:Landroid/webkit/WebResourceRequest;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/hiyo/webviewx/internal/report/event/EventHelper;->a:Lcom/hiyo/webviewx/internal/report/event/EventHelper;

    invoke-virtual {v2, v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper;->a(Landroid/webkit/WebResourceRequest;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->f:Landroid/webkit/WebResourceResponse;

    if-eqz v1, :cond_3

    sget-object v2, Lcom/hiyo/webviewx/internal/report/event/EventHelper;->a:Lcom/hiyo/webviewx/internal/report/event/EventHelper;

    invoke-virtual {v2, v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper;->b(Landroid/webkit/WebResourceResponse;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->c:Z

    if-eqz v1, :cond_4

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->IS_INTERCEPTED:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "true"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ERROR_DOMAIN:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->f:Landroid/webkit/WebResourceResponse;

    if-eqz v2, :cond_5

    sget-object v2, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->HTTP:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->WEBVIEW:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    :goto_0
    invoke-virtual {v2}, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->f:Landroid/webkit/WebResourceResponse;

    const v2, 0x7fffffff

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v1

    iget-object v4, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->f:Landroid/webkit/WebResourceResponse;

    invoke-virtual {v4}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    move-object v3, v4

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->e:Landroid/webkit/WebResourceError;

    if-eqz v1, :cond_8

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-lt v4, v5, :cond_8

    invoke-static {v1}, Lcom/applovin/impl/adview/g0;->a(Landroid/webkit/WebResourceError;)I

    move-result v1

    iget-object v4, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->e:Landroid/webkit/WebResourceError;

    invoke-static {v4}, Lcom/applovin/impl/adview/h0;->a(Landroid/webkit/WebResourceError;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_8
    const v1, 0x7fffffff

    :cond_9
    :goto_1
    if-eq v1, v2, :cond_a

    sget-object v2, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ERROR_CODE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v2}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_b

    const/4 v1, 0x1

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_c

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ERROR_REASON:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v0
.end method


# virtual methods
.method public final c(Lcom/hiyo/webviewx/b$f;)V
    .locals 3
    .param p1    # Lcom/hiyo/webviewx/b$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "eventReporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->b:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/hiyo/webviewx/internal/e;->a:Lcom/hiyo/webviewx/internal/e;

    new-instance v2, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent$report$1;

    invoke-direct {v2, p1, p0}, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent$report$1;-><init>(Lcom/hiyo/webviewx/b$f;Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;)V

    invoke-virtual {v1, v0, v2}, Lcom/hiyo/webviewx/internal/e;->g(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->b()Ljava/util/Map;

    move-result-object v0

    const-string v1, "webviewxperf"

    invoke-interface {p1, v1, v0}, Lcom/hiyo/webviewx/b$f;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->b:Landroid/webkit/WebView;

    iget-object v3, p1, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->b:Landroid/webkit/WebView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->c:Z

    iget-boolean v3, p1, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->d:Landroid/webkit/WebResourceRequest;

    iget-object v3, p1, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->d:Landroid/webkit/WebResourceRequest;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->e:Landroid/webkit/WebResourceError;

    iget-object v3, p1, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->e:Landroid/webkit/WebResourceError;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->f:Landroid/webkit/WebResourceResponse;

    iget-object p1, p1, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->f:Landroid/webkit/WebResourceResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->b:Landroid/webkit/WebView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->c:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->d:Landroid/webkit/WebResourceRequest;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->e:Landroid/webkit/WebResourceError;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lcom/hiyo/webviewx/internal/report/event/a;->a(Landroid/webkit/WebResourceError;)I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->f:Landroid/webkit/WebResourceResponse;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResourceErrorEvent(uuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", webView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->b:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isIntercepted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", resourceRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->d:Landroid/webkit/WebResourceRequest;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->e:Landroid/webkit/WebResourceError;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceErrorEvent;->f:Landroid/webkit/WebResourceResponse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
