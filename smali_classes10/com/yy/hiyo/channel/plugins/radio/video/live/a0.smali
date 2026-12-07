.class public final Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/video/live/a0$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/plugins/radio/video/live/a0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->c:Lcom/yy/hiyo/channel/plugins/radio/video/live/a0$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codecType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->a:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    invoke-static {}, Lcom/yy/hiyo/voice/base/mediav1/protocal/a;->b()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-static {}, Lcom/yy/hiyo/voice/base/mediav1/protocal/a;->a()Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;-><init>(Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;ZLcom/yy/hiyo/voice/base/mediav1/bean/c;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->a(ZLcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    return-void
.end method


# virtual methods
.method public final a(ZLcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 3
    .param p2    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fallback cdnAvailable["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "], lastStream["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "], current: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VideoStreamPreference"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_THUNDER_TRANS:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->a:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->c()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->a:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->f()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->b:Ljava/lang/String;

    :cond_4
    sget-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_CDN_FLV:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    if-ne p1, v0, :cond_6

    const-string p1, "h265"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p1, "h264"

    goto :goto_0

    :cond_5
    sget-object p2, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_THUNDER_TRANS:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->a:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->b:Ljava/lang/String;

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_UNKNOWN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->a:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    :goto_1
    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoStreamPreference"

    const-string v2, "forceCdn"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_CDN_FLV:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->a:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoStreamPreference"

    const-string v2, "forceRtc"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_THUNDER_TRANS:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->a:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->a:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    return-object v0
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoStreamPreference"

    const-string v2, "reset"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/voice/base/mediav1/protocal/a;->b()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->a:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    invoke-static {}, Lcom/yy/hiyo/voice/base/mediav1/protocal/a;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->b:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoStreamPreference(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->a:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", codecType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/a0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
