.class final Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$onVideoPlay$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->j(Ltv/athena/live/player/c;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$onVideoPlay$2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/voice/debug/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $height:I

.field final synthetic $stream:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

.field final synthetic $width:I

.field final synthetic this$0:Lcom/yy/mediaservice/CdnStreamPlayer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/voice/base/mediav1/bean/c;IILcom/yy/mediaservice/CdnStreamPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$onVideoPlay$2;->$stream:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    iput p2, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$onVideoPlay$2;->$width:I

    iput p3, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$onVideoPlay$2;->$height:I

    iput-object p4, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$onVideoPlay$2;->this$0:Lcom/yy/mediaservice/CdnStreamPlayer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/voice/debug/a;

    invoke-virtual {p0, p1}, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$onVideoPlay$2;->invoke(Lcom/yy/voice/debug/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/voice/debug/a;)V
    .locals 9
    .param p1    # Lcom/yy/voice/debug/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$onVideoPlay$2;->$stream:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$onVideoPlay$2;->$stream:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    iget v4, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$onVideoPlay$2;->$width:I

    iget v5, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$onVideoPlay$2;->$height:I

    iget-object v6, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$onVideoPlay$2;->this$0:Lcom/yy/mediaservice/CdnStreamPlayer;

    sget-object v7, Lcom/yy/voice/debug/MediaDebugInfoKey;->UID:Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-virtual {v3}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/yy/voice/debug/MediaDebugInfoKey;->RESOLUTION:Lcom/yy/voice/debug/MediaDebugInfoKey;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x58

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/yy/voice/debug/MediaDebugInfoKey;->DECODE_TYPE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-virtual {v6}, Lcom/yy/mediaservice/d;->u()Lcom/yy/mediaservice/z;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/mediaservice/z;->b()Lcom/yy/mediaservice/rtccomponent/b;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/mediaservice/rtccomponent/b;->d()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "\u786c\u89e3"

    goto :goto_0

    :cond_0
    const-string v5, "\u8f6f\u89e3"

    :goto_0
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/yy/voice/debug/MediaDebugInfoKey;->CODEC_TYPE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-virtual {v3}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v6, "h265"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "H265"

    goto :goto_2

    :sswitch_1
    const-string v6, "h264"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    const-string v5, "H264"

    goto :goto_2

    :sswitch_2
    const-string v6, "vp8"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "VP8"

    goto :goto_2

    :cond_3
    :goto_1
    const-string v5, "\u672a\u77e5"

    :goto_2
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/yy/voice/debug/MediaDebugInfoKey;->STREAM_URL:Lcom/yy/voice/debug/MediaDebugInfoKey;

    move-object v5, v3

    check-cast v5, Lcom/yy/hiyo/voice/base/mediav1/bean/a;

    invoke-virtual {v5}, Lcom/yy/hiyo/voice/base/mediav1/bean/a;->g()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type tv.athena.live.api.wath.bean.LineStreamInfo"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ltv/athena/live/api/wath/bean/LineStreamInfo;

    invoke-virtual {v5}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getStreamUrls()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/yy/voice/debug/MediaDebugInfoKey;->STREAM_TYPE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-virtual {v3}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->c()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v5

    sget-object v6, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$onVideoPlay$2$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_7

    const/4 v6, 0x2

    if-eq v5, v6, :cond_6

    const/4 v6, 0x3

    if-eq v5, v6, :cond_5

    const-string v5, "\u6e90\u6d41"

    goto :goto_3

    :cond_5
    const-string v5, "\u6e90\u6d41-rtc"

    goto :goto_3

    :cond_6
    const-string v5, "cdn-dash"

    goto :goto_3

    :cond_7
    const-string v5, "cdn-flv"

    :goto_3
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/yy/voice/debug/MediaDebugInfoKey;->STREAM_DEFINITION:Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-virtual {v3}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v3, "cdn"

    invoke-interface {p1, v0, v1, v3, v2}, Lcom/yy/voice/debug/a;->g3(JLjava/lang/String;Ljava/util/HashMap;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1c8be -> :sswitch_2
        0x300908 -> :sswitch_1
        0x300909 -> :sswitch_0
    .end sparse-switch
.end method
