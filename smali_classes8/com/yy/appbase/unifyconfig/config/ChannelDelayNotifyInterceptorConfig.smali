.class public final Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;,
        Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$Service;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    const-string v0, "ChannelDelayNotifyInterceptorConfig"

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig;->a:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;J)Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "sName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;->getService()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$Service;

    invoke-virtual {v7}, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$Service;->getSName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$Service;->getUris()Ljava/util/List;

    move-result-object v7

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_1

    move-object v2, v4

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    move-object v2, v1

    :cond_5
    check-cast v2, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;

    return-object v2
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_DELAY_NOTIFY_INTERCEPTOR:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    :try_start_0
    const-class v0, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig$DelayNotifyConfig;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "JsonParser.parseJsonList\u2026lass.java) ?: emptyList()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig;->b:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "parseConfig error"

    invoke-static {v0, v2, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method
