.class public final Lcom/yy/hiyo/voice/base/mediav1/protocal/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/voice/base/mediav1/protocal/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/voice/base/mediav1/protocal/b;

    invoke-direct {v0}, Lcom/yy/hiyo/voice/base/mediav1/protocal/b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/protocal/b;->a:Lcom/yy/hiyo/voice/base/mediav1/protocal/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_RTC_TRANS_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/v1;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/v1;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/v1;->a()Lcom/yy/appbase/unifyconfig/config/w1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/w1;->a()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(I)Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_RTC_TRANS_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/v1;

    const-string v2, "hd"

    const-string v3, "sd"

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/v1;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/v1;->a()Lcom/yy/appbase/unifyconfig/config/w1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/w1;->b()I

    move-result v1

    if-ne p1, v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/w1;->c()I

    move-result v0

    if-ne p1, v0, :cond_1

    return-object v3

    :cond_1
    if-nez p1, :cond_2

    return-object v2

    :cond_2
    return-object v3
.end method
