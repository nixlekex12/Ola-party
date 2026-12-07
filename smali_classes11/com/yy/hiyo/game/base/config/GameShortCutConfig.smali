.class public final Lcom/yy/hiyo/game/base/config/GameShortCutConfig;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Condition;,
        Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Config;,
        Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Text;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private config:Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Config;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    const-string v0, "GAME_SHORT_CUT"

    iput-object v0, p0, Lcom/yy/hiyo/game/base/config/GameShortCutConfig;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_SHORT_CUT:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public final getDialogDays()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/config/GameShortCutConfig;->config:Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Config;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Config;->getDialogDays()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    return v0
.end method

.method public final getGameCondition(Ljava/lang/String;)Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Condition;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/config/GameShortCutConfig;->config:Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Config;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Config;->getCondition()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Condition;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Condition;->getGid()Ljava/lang/String;

    move-result-object v4

    const-string v5, "default"

    invoke-static {v5, v4}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Condition;->getGid()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Condition;->getDisable()Z

    move-result v3

    if-ne v3, p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v2

    :cond_6
    :goto_4
    return-object v1
.end method

.method public final getGameText(Ljava/lang/String;)Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Text;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "lang"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/config/GameShortCutConfig;->config:Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Config;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Config;->getText()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Text;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Text;->getLang()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Text;->getLang()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    return-object v1
.end method

.method public final getTipDelay()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/base/config/GameShortCutConfig;->config:Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Config;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Config;->getTipDelay()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xbb8

    :goto_0
    return-wide v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-class v0, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Config;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Config;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/config/GameShortCutConfig;->config:Lcom/yy/hiyo/game/base/config/GameShortCutConfig$Config;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/config/GameShortCutConfig;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "parse config error: %s"

    invoke-static {v0, v2, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method
