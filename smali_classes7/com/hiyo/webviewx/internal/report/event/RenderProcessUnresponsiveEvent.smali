.class public final Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Landroid/webkit/WebView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;)V
    .locals 0
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent;->a:Landroid/webkit/WebView;

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final b()Ljava/util/Map;
    .locals 4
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

    sget-object v2, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventType;->PAGE_UNRESPONSIVE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventType;

    invoke-virtual {v2}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventType;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent;->a:Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-nez v2, :cond_3

    sget-object v2, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->PAGE_URL:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v2}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->UUID:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/hiyo/webviewx/internal/e;->a:Lcom/hiyo/webviewx/internal/e;

    iget-object v3, p0, Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent;->a:Landroid/webkit/WebView;

    invoke-virtual {v2, v3}, Lcom/hiyo/webviewx/internal/e;->l(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/hiyo/webviewx/internal/e;->a:Lcom/hiyo/webviewx/internal/e;

    new-instance v2, Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent$report$1;

    invoke-direct {v2, p1, p0}, Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent$report$1;-><init>(Lcom/hiyo/webviewx/b$f;Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent;)V

    invoke-virtual {v1, v0, v2}, Lcom/hiyo/webviewx/internal/e;->g(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent;->b()Ljava/util/Map;

    move-result-object v0

    const-string v1, "webviewxperf"

    invoke-interface {p1, v1, v0}, Lcom/hiyo/webviewx/b$f;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent;

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent;->a:Landroid/webkit/WebView;

    iget-object p1, p1, Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent;->a:Landroid/webkit/WebView;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent;->a:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RenderProcessUnresponsiveEvent(webView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/RenderProcessUnresponsiveEvent;->a:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
