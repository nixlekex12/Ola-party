.class public final Lcom/yy/hiyo/voice/base/mediav1/protocal/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/voice/base/mediav1/protocal/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/voice/base/mediav1/protocal/a;

    invoke-direct {v0}, Lcom/yy/hiyo/voice/base/mediav1/protocal/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/voice/base/mediav1/protocal/a;->a:Lcom/yy/hiyo/voice/base/mediav1/protocal/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RADIO_LIVE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/q9;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q9;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q9;->b()Lcom/yy/appbase/unifyconfig/config/r9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/r9;->j()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    const-string v1, "h264"

    const-string v2, "h265"

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "key_live_video_codec"

    const-string v3, ""

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move-object v1, v2

    :cond_4
    :goto_3
    return-object v1
.end method

.method public static final b()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "key_use_source_watch"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_THUNDER_RAW:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_CDN_FLV:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    :goto_1
    return-object v0

    :cond_2
    sget-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_CDN_FLV:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    return-object v0
.end method
