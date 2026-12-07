.class public final Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;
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

.field private final c:Landroid/webkit/WebResourceRequest;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Z

.field private final e:J

.field private final f:Z

.field private final g:Lcom/hiyo/webviewx/b$g$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/hiyo/webviewx/internal/error/ErrorDomain;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:I

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ZJZLcom/hiyo/webviewx/b$g$b;Lcom/hiyo/webviewx/internal/error/ErrorDomain;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/hiyo/webviewx/b$g$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/hiyo/webviewx/internal/error/ErrorDomain;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReason"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->b:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->c:Landroid/webkit/WebResourceRequest;

    iput-boolean p4, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->d:Z

    iput-wide p5, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->e:J

    iput-boolean p7, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->f:Z

    iput-object p8, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->g:Lcom/hiyo/webviewx/b$g$b;

    iput-object p9, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->h:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    iput p10, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->i:I

    iput-object p11, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->j:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ZJZLcom/hiyo/webviewx/b$g$b;Lcom/hiyo/webviewx/internal/error/ErrorDomain;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v8, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    move/from16 v10, p7

    :goto_1
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    const v1, 0x7fffffff

    const v13, 0x7fffffff

    goto :goto_4

    :cond_4
    move/from16 v13, p10

    :goto_4
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_5

    const-string v0, ""

    move-object v14, v0

    goto :goto_5

    :cond_5
    move-object/from16 v14, p11

    :goto_5
    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    invoke-direct/range {v3 .. v14}, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;-><init>(Ljava/lang/String;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ZJZLcom/hiyo/webviewx/b$g$b;Lcom/hiyo/webviewx/internal/error/ErrorDomain;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final b()Ljava/util/Map;
    .locals 7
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

    sget-object v2, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventType;->RES_REQ:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventType;

    invoke-virtual {v2}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventType;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->UUID:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->PAGE_URL:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->b:Landroid/webkit/WebView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->c:Landroid/webkit/WebResourceRequest;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/hiyo/webviewx/internal/report/event/EventHelper;->a:Lcom/hiyo/webviewx/internal/report/event/EventHelper;

    invoke-virtual {v2, v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper;->a(Landroid/webkit/WebResourceRequest;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->g:Lcom/hiyo/webviewx/b$g$b;

    if-eqz v1, :cond_3

    sget-object v2, Lcom/hiyo/webviewx/internal/report/event/EventHelper;->a:Lcom/hiyo/webviewx/internal/report/event/EventHelper;

    invoke-virtual {v2, v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper;->c(Lcom/hiyo/webviewx/b$g$b;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->d:Z

    const-string v2, "true"

    if-eqz v1, :cond_4

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->IS_INTERCEPTED:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-wide v3, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->e:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_5

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->DURATION:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-wide v3, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->e:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->f:Z

    if-eqz v1, :cond_6

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->INJECTSCRIPT_STATUS:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->h:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    if-eqz v1, :cond_7

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ERROR_DOMAIN:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->h:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    invoke-virtual {v2}, Lcom/hiyo/webviewx/internal/error/ErrorDomain;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->i:I

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_8

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ERROR_CODE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->i:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->j:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_0

    :cond_9
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_a

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ERROR_REASON:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->j:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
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

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->b:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/hiyo/webviewx/internal/e;->a:Lcom/hiyo/webviewx/internal/e;

    new-instance v2, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent$report$1;

    invoke-direct {v2, p1, p0}, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent$report$1;-><init>(Lcom/hiyo/webviewx/b$f;Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;)V

    invoke-virtual {v1, v0, v2}, Lcom/hiyo/webviewx/internal/e;->g(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->b()Ljava/util/Map;

    move-result-object v0

    const-string v1, "webviewxperf"

    invoke-interface {p1, v1, v0}, Lcom/hiyo/webviewx/b$f;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->b:Landroid/webkit/WebView;

    iget-object v3, p1, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->b:Landroid/webkit/WebView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->c:Landroid/webkit/WebResourceRequest;

    iget-object v3, p1, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->c:Landroid/webkit/WebResourceRequest;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->d:Z

    iget-boolean v3, p1, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->e:J

    iget-wide v5, p1, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->f:Z

    iget-boolean v3, p1, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->g:Lcom/hiyo/webviewx/b$g$b;

    iget-object v3, p1, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->g:Lcom/hiyo/webviewx/b$g$b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->h:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    iget-object v3, p1, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->h:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->i:I

    iget v3, p1, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->j:Ljava/lang/String;

    iget-object p1, p1, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->j:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->b:Landroid/webkit/WebView;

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

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->c:Landroid/webkit/WebResourceRequest;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->d:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->e:J

    invoke-static {v4, v5}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->f:Z

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->g:Lcom/hiyo/webviewx/b$g$b;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->h:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResourceRequestEvent(uuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", webView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->b:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->c:Landroid/webkit/WebResourceRequest;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isIntercepted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", injectScriptStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", httpResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->g:Lcom/hiyo/webviewx/b$g$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorDomain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->h:Lcom/hiyo/webviewx/internal/error/ErrorDomain;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/ResourceRequestEvent;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
