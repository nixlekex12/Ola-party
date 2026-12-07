.class public final Lcom/yy/hiyo/app/web/util/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/app/web/util/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/util/b$a;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p2, v0, v1, v2}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "this as java.lang.String).substring(startIndex)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yy/hiyo/app/web/util/a;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "\\?"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v1, p1, v2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const-string v3, "WebProjectUtil"

    if-eqz p1, :cond_c

    array-length v4, p1

    const/4 v5, 0x1

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    goto/16 :goto_5

    :cond_2
    aget-object p1, p1, v1

    new-instance v4, Lkotlin/text/Regex;

    const-string v6, "#"

    invoke-direct {v4, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, v2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    new-array v4, v1, [Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    if-eqz p1, :cond_b

    array-length v4, p1

    if-nez v4, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_4

    goto/16 :goto_4

    :cond_4
    aget-object p1, p1, v1

    new-instance v4, Lcom/yy/hiyo/app/web/util/a;

    invoke-direct {v4}, Lcom/yy/hiyo/app/web/util/a;-><init>()V

    invoke-virtual {v4, p1}, Lcom/yy/hiyo/app/web/util/a;->e(Ljava/lang/String;)V

    sget-object v6, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v7, Lcom/yy/appbase/unifyconfig/BssCode;->WEB_PRELOAD_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v6, v7}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v6

    instance-of v7, v6, Lcom/yy/hiyo/game/base/config/WebPreloadConfig;

    if-eqz v7, :cond_5

    check-cast v6, Lcom/yy/hiyo/game/base/config/WebPreloadConfig;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/config/WebPreloadConfig;->getPreloadConfig()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v7, v0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v7, :cond_6

    invoke-direct {p0, p1, v8}, Lcom/yy/hiyo/app/web/util/b$a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_5
    move-object v7, v0

    :cond_6
    if-nez v7, :cond_8

    invoke-static {}, Lcom/yy/hiyo/app/web/preload/c;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "url not in whitelist!"

    invoke-static {v3, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    return-object v0

    :cond_8
    new-instance p1, Lkotlin/text/Regex;

    const-string v6, "/"

    invoke-direct {p1, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7, v2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    new-array v6, v1, [Ljava/lang/String;

    invoke-interface {p1, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    if-eqz p1, :cond_a

    array-length v6, p1

    if-eq v6, v2, :cond_9

    goto :goto_3

    :cond_9
    aget-object v0, p1, v1

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/app/web/util/a;->c(Ljava/lang/String;)V

    aget-object p1, p1, v5

    invoke-virtual {v4, p1}, Lcom/yy/hiyo/app/web/util/a;->d(Ljava/lang/String;)V

    return-object v4

    :cond_a
    :goto_3
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "url fomat error2"

    invoke-static {v3, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_b
    :goto_4
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "url fomat error1.2"

    invoke-static {v3, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_c
    :goto_5
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "url fomat error1"

    invoke-static {v3, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method
