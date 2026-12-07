.class public final Lcom/yy/voice/mediav1impl/room/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/voice/mediav1impl/room/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/voice/mediav1impl/room/a;

    invoke-direct {v0}, Lcom/yy/voice/mediav1impl/room/a;-><init>()V

    sput-object v0, Lcom/yy/voice/mediav1impl/room/a;->a:Lcom/yy/voice/mediav1impl/room/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(I)Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;->UNKNOWN:Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;->TENCENT:Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;->WANGSU:Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;->ALIYUN:Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a(Ltv/athena/live/api/wath/bean/LineStreamInfo;)Lcom/yy/hiyo/voice/base/mediav1/bean/a;
    .locals 13
    .param p1    # Ltv/athena/live/api/wath/bean/LineStreamInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "streamInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getMediaProtocol()Ltv/athena/live/api/wath/MediaProtocol;

    move-result-object v0

    sget-object v1, Ltv/athena/live/api/wath/MediaProtocol;->DASH:Ltv/athena/live/api/wath/MediaProtocol;

    const-string v2, "unknown"

    const-string v3, "h265"

    const-string v4, "h264"

    const/4 v6, 0x1

    const-string v7, "0"

    if-ne v0, v1, :cond_4

    new-instance v0, Lcom/yy/hiyo/voice/base/mediav1/bean/a;

    sget-object v8, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_CDN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    sget-object v9, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_CDN_DASH:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    invoke-virtual {p1}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getJoinUids()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getStreamDefinition()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getServiceProvider()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/voice/mediav1impl/room/a;->c(I)Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;

    move-result-object v11

    invoke-virtual {p1}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getVideoCodec()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    move-object v12, v2

    goto :goto_1

    :cond_2
    move-object v12, v3

    goto :goto_1

    :cond_3
    move-object v12, v4

    :goto_1
    move-object v1, v0

    move-object v2, v8

    move-object v3, v9

    move-object v4, v7

    move-object v5, p1

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/voice/base/mediav1/bean/a;-><init>(Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    new-instance v0, Lcom/yy/hiyo/voice/base/mediav1/bean/a;

    sget-object v8, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_CDN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    sget-object v9, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_CDN_FLV:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    invoke-virtual {p1}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getJoinUids()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v7, v1

    :cond_6
    :goto_2
    invoke-virtual {p1}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getStreamDefinition()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getServiceProvider()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/voice/mediav1impl/room/a;->c(I)Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;

    move-result-object v11

    invoke-virtual {p1}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getVideoCodec()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v6, :cond_7

    move-object v12, v2

    goto :goto_3

    :cond_7
    move-object v12, v3

    goto :goto_3

    :cond_8
    move-object v12, v4

    :goto_3
    move-object v1, v0

    move-object v2, v8

    move-object v3, v9

    move-object v4, v7

    move-object v5, p1

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/voice/base/mediav1/bean/a;-><init>(Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/yy/hiyo/voice/base/mediav1/bean/ServiceProvider;Ljava/lang/String;)V

    :goto_4
    return-object v0
.end method

.method public final b(Ljava/lang/String;III)Lcom/yy/hiyo/voice/base/mediav1/bean/b;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/voice/base/mediav1/protocal/b;->a:Lcom/yy/hiyo/voice/base/mediav1/protocal/b;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/voice/base/mediav1/protocal/b;->b(I)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/yy/hiyo/voice/base/mediav1/bean/b;

    sget-object v2, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_THUNDER_TRANS:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-object v1, v0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/voice/base/mediav1/bean/b;-><init>(Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Ljava/lang/String;IIILjava/lang/String;)V

    return-object v0
.end method
