.class public final Lcom/yy/appbase/unifyconfig/config/rd;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const-string v0, "daily_tip_count"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/appbase/unifyconfig/config/a;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 2

    const-string v0, "is_open"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/appbase/unifyconfig/config/a;->getBoolValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final c()Lcom/yy/appbase/util/p;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/util/p<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v1, Lcom/yy/appbase/util/p;

    const-string v2, "room_people_range_lower"

    invoke-virtual {p0, v2, v0}, Lcom/yy/appbase/unifyconfig/config/a;->getIntValue(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "room_people_range_upper"

    invoke-virtual {p0, v3, v0}, Lcom/yy/appbase/unifyconfig/config/a;->getIntValue(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/yy/appbase/util/p;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/yy/appbase/util/p;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/yy/appbase/util/p;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    :goto_1
    check-cast v1, Lcom/yy/appbase/util/p;

    return-object v1
.end method

.method public final d()I
    .locals 2

    const-string v0, "show_delay_time"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/yy/appbase/unifyconfig/config/a;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    return v0
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->VOICE_ROOM_SHARE_STRATEGY_TIP:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "is_open"

    invoke-virtual {p0, p1, v0}, Lcom/yy/appbase/unifyconfig/config/a;->parseBoolValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "room_people_range_lower"

    invoke-virtual {p0, p1, v0}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "room_people_range_upper"

    invoke-virtual {p0, p1, v0}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "daily_tip_count"

    invoke-virtual {p0, p1, v0}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "show_delay_time"

    invoke-virtual {p0, p1, v0}, Lcom/yy/appbase/unifyconfig/config/a;->parseIntValueToKeysAndValues(Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method
