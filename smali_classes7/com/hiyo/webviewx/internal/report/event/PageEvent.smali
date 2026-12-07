.class public final Lcom/hiyo/webviewx/internal/report/event/PageEvent;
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

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Z

.field private final e:J

.field private final f:Z

.field private final g:Z

.field private final h:J

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Z

.field private final k:Z

.field private l:J


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;ZJZZJLjava/lang/String;ZZJ)V
    .locals 5
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object/from16 v3, p11

    const-string v4, "uuid"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "pageUrl"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "networkLib"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v4, p1

    iput-object v4, v0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->a:Landroid/webkit/WebView;

    iput-object v1, v0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->b:Ljava/lang/String;

    iput-object v2, v0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->c:Ljava/lang/String;

    move v1, p4

    iput-boolean v1, v0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->d:Z

    move-wide v1, p5

    iput-wide v1, v0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->e:J

    move v1, p7

    iput-boolean v1, v0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->f:Z

    move v1, p8

    iput-boolean v1, v0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->g:Z

    move-wide v1, p9

    iput-wide v1, v0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->h:J

    iput-object v3, v0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->i:Ljava/lang/String;

    move/from16 v1, p12

    iput-boolean v1, v0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->j:Z

    move/from16 v1, p13

    iput-boolean v1, v0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->k:Z

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->l:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;ZJZZJLjava/lang/String;ZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v10, 0x0

    goto :goto_0

    :cond_0
    move/from16 v10, p7

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    move/from16 v11, p8

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    const-wide/16 v3, -0x1

    move-wide v12, v3

    goto :goto_2

    :cond_2
    move-wide/from16 v12, p9

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    const-string v1, ""

    move-object v14, v1

    goto :goto_3

    :cond_3
    move-object/from16 v14, p11

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    const/4 v15, 0x0

    goto :goto_4

    :cond_4
    move/from16 v15, p12

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    const/16 v16, 0x0

    goto :goto_5

    :cond_5
    move/from16 v16, p13

    :goto_5
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x0

    move-wide/from16 v17, v0

    goto :goto_6

    :cond_6
    move-wide/from16 v17, p14

    :goto_6
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-wide/from16 v8, p5

    invoke-direct/range {v3 .. v18}, Lcom/hiyo/webviewx/internal/report/event/PageEvent;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;ZJZZJLjava/lang/String;ZZJ)V

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/webviewx/internal/report/event/PageEvent;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->b()Ljava/util/Map;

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

    sget-object v2, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventType;->PAGE_LOADED:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventType;

    invoke-virtual {v2}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventType;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->UUID:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->PAGE_URL:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->d:Z

    const-string v2, "true"

    if-eqz v1, :cond_0

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ENABLE_INTERCEPTION:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->f:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ENABLE_CACHE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->g:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ENABLE_REFRESH_WEBVIEW:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-wide v3, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->h:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_3

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->REQUEST_TIMEOUT:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-wide v3, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->h:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->i:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->NETWORKLIB:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->i:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->j:Z

    if-eqz v1, :cond_6

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ENABLE_HANDLE_RENDER_PROCESS_GONE:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->k:Z

    if-eqz v1, :cond_7

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->ENABLE_CORS:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-direct {p0}, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->c()J

    move-result-wide v3

    cmp-long v1, v3, v5

    if-lez v1, :cond_8

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->DURATION:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->a:Landroid/webkit/WebView;

    instance-of v3, v1, Lcom/hiyo/webviewx/a;

    if-eqz v3, :cond_9

    check-cast v1, Lcom/hiyo/webviewx/a;

    invoke-interface {v1}, Lcom/hiyo/webviewx/a;->isReused()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->IS_REUSED_WEBVIEW:Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/report/event/EventHelper$EventFiled;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v0
.end method

.method private final c()J
    .locals 4

    iget-wide v0, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->l:J

    iget-wide v2, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->e:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->l:J

    return-wide v0
.end method

.method public final e(Lcom/hiyo/webviewx/b$f;)V
    .locals 3
    .param p1    # Lcom/hiyo/webviewx/b$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "eventReporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/hiyo/webviewx/internal/e;->a:Lcom/hiyo/webviewx/internal/e;

    new-instance v2, Lcom/hiyo/webviewx/internal/report/event/PageEvent$report$1;

    invoke-direct {v2, p1, p0}, Lcom/hiyo/webviewx/internal/report/event/PageEvent$report$1;-><init>(Lcom/hiyo/webviewx/b$f;Lcom/hiyo/webviewx/internal/report/event/PageEvent;)V

    invoke-virtual {v1, v0, v2}, Lcom/hiyo/webviewx/internal/e;->g(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->b()Ljava/util/Map;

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
    instance-of v1, p1, Lcom/hiyo/webviewx/internal/report/event/PageEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/hiyo/webviewx/internal/report/event/PageEvent;

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->a:Landroid/webkit/WebView;

    iget-object v3, p1, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->a:Landroid/webkit/WebView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->d:Z

    iget-boolean v3, p1, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->e:J

    iget-wide v5, p1, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->f:Z

    iget-boolean v3, p1, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->g:Z

    iget-boolean v3, p1, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->h:J

    iget-wide v5, p1, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->j:Z

    iget-boolean v3, p1, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->k:Z

    iget-boolean v3, p1, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->l:J

    iget-wide v5, p1, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->l:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->l:J

    return-void
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->a:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->e:J

    invoke-static {v3, v4}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->f:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->g:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->h:J

    invoke-static {v3, v4}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->j:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->k:Z

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->l:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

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

    const-string v1, "PageEvent(webView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->a:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableInterception="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enableCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableRefreshWebView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requestTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", networkLib="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableHandleRenderProcessGone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableCORS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hiyo/webviewx/internal/report/event/PageEvent;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
