.class public final Lcom/yy/appbase/unifyconfig/config/s0;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# instance fields
.field private volatile a:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    new-instance v7, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;-><init>(ZLcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/yy/appbase/unifyconfig/config/s0;->a:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/s0;->a:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;

    return-object v0
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->VOICE_ROOM_BEAUTIFUL_VOICE:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/s0;->a:Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;

    return-void
.end method
