.class public final Lcom/yy/hiyo/app/web/filter/FilterSet;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/app/web/filter/FilterSet$defaultFilter$2;->INSTANCE:Lcom/yy/hiyo/app/web/filter/FilterSet$defaultFilter$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/app/web/filter/FilterSet;->a:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/app/web/filter/FilterSet$filterMap$2;->INSTANCE:Lcom/yy/hiyo/app/web/filter/FilterSet$filterMap$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/app/web/filter/FilterSet;->b:Lkotlin/j;

    return-void
.end method

.method private final a()Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/filter/FilterSet;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;

    return-object v0
.end method

.method private final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/app/web/filter/FilterSet;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private final d(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/UrlFilter;
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->WEB_INTENT_FILTER:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/p6;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/p6;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/unifyconfig/config/p6;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/UrlFilter;

    move-result-object v2

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/filter/FilterSet;->a()Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "?"

    invoke-static {p1, v3, v0, v1, v2}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "?"

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String).substring(startIndex)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/app/web/filter/FilterSet;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/filter/FilterSet;->b()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/yy/hiyo/app/web/filter/WebIntentFilter;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/filter/FilterSet;->d(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/UrlFilter;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/yy/hiyo/app/web/filter/WebIntentFilter;-><init>(Lcom/yy/appbase/unifyconfig/config/UrlFilter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/filter/FilterSet;->b()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v1

    :goto_1
    return-object p1
.end method
