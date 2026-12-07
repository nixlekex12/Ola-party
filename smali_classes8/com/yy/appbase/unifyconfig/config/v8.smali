.class public final Lcom/yy/appbase/unifyconfig/config/v8;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const-string v0, "is_open"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/appbase/unifyconfig/config/a;->getBoolValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->PEOPLE_ENTER_ROOM_TIP:Lcom/yy/appbase/unifyconfig/BssCode;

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

    return-void
.end method
