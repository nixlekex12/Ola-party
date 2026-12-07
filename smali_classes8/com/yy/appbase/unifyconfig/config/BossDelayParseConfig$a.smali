.class public final Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig$a;-><init>()V

    return-void
.end method

.method private final b(Lcom/yy/appbase/unifyconfig/BssCode;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/BssCode;->isDelayParse()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->BOOS_DELAY_PARSE:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig;->a()Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig$Config;

    move-result-object v3

    :cond_2
    const/4 v0, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig$Config;->getEnable()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig$Config;->getBlacklist()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/BssCode;->code()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    :cond_4
    return v0
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/unifyconfig/BssCode;)J
    .locals 2
    .param p1    # Lcom/yy/appbase/unifyconfig/BssCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig$a;->b(Lcom/yy/appbase/unifyconfig/BssCode;)Z

    move-result p1

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    sget p1, Lcom/yy/base/g;->e:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const-wide/16 v0, 0xbb8

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x7d0

    return-wide v0
.end method
