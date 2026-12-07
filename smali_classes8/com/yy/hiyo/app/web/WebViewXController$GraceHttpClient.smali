.class final Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/webviewx/b$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/app/web/WebViewXController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "GraceHttpClient"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient$grace$2;->INSTANCE:Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient$grace$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient;->a:Lkotlin/j;

    return-void
.end method

.method private final b()Lcom/hiyo/grace/Grace;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/Grace;

    return-object v0
.end method

.method private final c(Ljava/lang/String;)Lcom/hiyo/grace/RequestMethod;
    .locals 1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "patch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/hiyo/grace/RequestMethod;->PATCH:Lcom/hiyo/grace/RequestMethod;

    goto :goto_1

    :sswitch_1
    const-string v0, "head"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/hiyo/grace/RequestMethod;->HEAD:Lcom/hiyo/grace/RequestMethod;

    goto :goto_1

    :sswitch_2
    const-string v0, "put"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/hiyo/grace/RequestMethod;->PUT:Lcom/hiyo/grace/RequestMethod;

    goto :goto_1

    :sswitch_3
    const-string v0, "get"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/hiyo/grace/RequestMethod;->GET:Lcom/hiyo/grace/RequestMethod;

    goto :goto_1

    :sswitch_4
    const-string v0, "options"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/hiyo/grace/RequestMethod;->OPTIONS:Lcom/hiyo/grace/RequestMethod;

    goto :goto_1

    :sswitch_5
    const-string v0, "delete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/hiyo/grace/RequestMethod;->DELETE:Lcom/hiyo/grace/RequestMethod;

    goto :goto_1

    :goto_0
    sget-object p1, Lcom/hiyo/grace/RequestMethod;->POST:Lcom/hiyo/grace/RequestMethod;

    :goto_1
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_5
        -0x4a797962 -> :sswitch_4
        0x18f56 -> :sswitch_3
        0x1b30f -> :sswitch_2
        0x30cde0 -> :sswitch_1
        0x6582048 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public a(Lcom/hiyo/webviewx/b$g$a;)Lcom/hiyo/webviewx/b$g$b;
    .locals 11
    .param p1    # Lcom/hiyo/webviewx/b$g$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b$g$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b$g$a;->b()Z

    move-result v1

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b$g$a;->f()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b$g$a;->e()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient$b;

    invoke-direct {v5}, Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient$b;-><init>()V

    sget-object v6, Lcom/hiyo/grace/components/dispatcher/BizScenc;->WEB:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v5, v6}, Lcom/hiyo/grace/Request$a;->group(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/Request$a;

    move-result-object v5

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b$g$a;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object v5

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b$g$a;->d()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient;->c(Ljava/lang/String;)Lcom/hiyo/grace/RequestMethod;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v9, 0x1

    :goto_1
    const/4 v10, 0x0

    if-eqz v9, :cond_2

    move-object v0, v10

    goto :goto_2

    :cond_2
    sget-object v9, Lcom/hiyo/grace/d;->a:Lcom/hiyo/grace/d$a;

    invoke-virtual {v9, v10, v0}, Lcom/hiyo/grace/d$a;->c(Lcom/hiyo/grace/k0;Ljava/lang/String;)Lcom/hiyo/grace/d;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v6, v0}, Lcom/hiyo/grace/Request$a;->method(Lcom/hiyo/grace/RequestMethod;Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/Request$a;->enableCache(Z)Lcom/hiyo/grace/Request$a;

    move-result-object v0

    const-wide/16 v5, 0x0

    cmp-long v1, v2, v5

    if-lez v1, :cond_3

    invoke-virtual {v0, v2, v3}, Lcom/hiyo/grace/Request$a;->connectTimeout(J)Lcom/hiyo/grace/Request$a;

    invoke-virtual {v0, v2, v3}, Lcom/hiyo/grace/Request$a;->readTimeout(J)Lcom/hiyo/grace/Request$a;

    invoke-virtual {v0, v2, v3}, Lcom/hiyo/grace/Request$a;->writeTimeout(J)Lcom/hiyo/grace/Request$a;

    :cond_3
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    sget-object v2, Lcom/hiyo/netlibbase/NetLibDef;->CRONET:Lcom/hiyo/netlibbase/NetLibDef;

    invoke-virtual {v2}, Lcom/hiyo/netlibbase/NetLibDef;->getNetLibName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    sget-object v2, Lcom/hiyo/netlibbase/NetLibDef;->OKHTTP:Lcom/hiyo/netlibbase/NetLibDef;

    invoke-virtual {v2}, Lcom/hiyo/netlibbase/NetLibDef;->getNetLibName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    invoke-static {v1}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v4}, Lcom/hiyo/grace/Request$a;->network(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    :cond_4
    invoke-virtual {p1}, Lcom/hiyo/webviewx/b$g$a;->c()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/hiyo/grace/Request$a;->header(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    goto :goto_3

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient;->b()Lcom/hiyo/grace/Grace;

    move-result-object p1

    invoke-virtual {v0}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/hiyo/grace/g;->execute()Lcom/hiyo/grace/r1;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->j()Lcom/hiyo/grace/a;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/hiyo/grace/a;->d()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v0

    :cond_7
    sget-object v1, Lcom/hiyo/webviewx/b$g$b;->g:Lcom/hiyo/webviewx/b$g$b$b;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->e()I

    move-result v2

    goto :goto_4

    :cond_8
    const/4 v2, -0x1

    :goto_4
    invoke-virtual {v1, v2}, Lcom/hiyo/webviewx/b$g$b$b;->a(I)Lcom/hiyo/webviewx/b$g$b$a;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v8

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/j0;->d(I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/r;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-virtual {v1, v0}, Lcom/hiyo/webviewx/b$g$b$a;->c(Ljava/util/Map;)Lcom/hiyo/webviewx/b$g$b$a;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/hiyo/webviewx/b$g$b$a;->d(Z)Lcom/hiyo/webviewx/b$g$b$a;

    move-result-object v0

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Lcom/hiyo/grace/s1;

    :cond_c
    if-eqz v10, :cond_d

    new-instance p1, Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient$a;

    invoke-direct {p1, v10}, Lcom/yy/hiyo/app/web/WebViewXController$GraceHttpClient$a;-><init>(Lcom/hiyo/grace/s1;)V

    invoke-virtual {v0, p1}, Lcom/hiyo/webviewx/b$g$b$a;->a(Lcom/hiyo/webviewx/b$g$c;)Lcom/hiyo/webviewx/b$g$b$a;

    :cond_d
    invoke-virtual {v0}, Lcom/hiyo/webviewx/b$g$b$a;->b()Lcom/hiyo/webviewx/b$g$b;

    move-result-object p1

    return-object p1
.end method
