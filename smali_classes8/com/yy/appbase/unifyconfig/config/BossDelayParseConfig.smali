.class public final Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig$a;,
        Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig$Config;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig$Config;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig;->b:Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig$Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig;->a:Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig$Config;

    return-object v0
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->BOOS_DELAY_PARSE:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "configs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig$Config;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig$Config;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig$Config;

    invoke-direct {p1, v2, v3, v1, v3}, Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig$Config;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig$Config;

    invoke-direct {p1, v2, v3, v1, v3}, Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig$Config;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig;->a:Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig$Config;

    return-void
.end method
