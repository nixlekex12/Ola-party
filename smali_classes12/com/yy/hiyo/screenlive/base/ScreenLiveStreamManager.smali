.class public final Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/mediaservice/x0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->f:Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    new-instance p1, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager$cdnStreamManager$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager$cdnStreamManager$2;-><init>(Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->b:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager$rtcStreamManager$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager$rtcStreamManager$2;-><init>(Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->c:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager$b;-><init>(Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;)V

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->e:Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager$b;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;)Lcom/yy/mediaservice/x0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->d:Lcom/yy/mediaservice/x0;

    return-object p0
.end method

.method private final b()Lcom/yy/hiyo/voice/base/mediav1/bean/c;
    .locals 9

    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->c()Lcom/yy/mediaservice/c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/v;->a()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {v6}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->a()Ljava/lang/String;

    move-result-object v7

    const-string v8, "hd"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->c()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v6

    sget-object v7, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_CDN_FLV:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    if-ne v6, v7, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_1

    goto :goto_2

    :cond_3
    move-object v5, v1

    :goto_2
    check-cast v5, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v5

    goto :goto_5

    :cond_5
    :goto_3
    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {v5}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->a()Ljava/lang/String;

    move-result-object v6

    const-string v7, "sd"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->c()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v5

    sget-object v6, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->STREAM_SUBTYPE_CDN_FLV:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    if-ne v5, v6, :cond_7

    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_6

    move-object v1, v4

    :cond_8
    check-cast v1, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    :cond_9
    :goto_5
    return-object v1
.end method

.method private final c()Lcom/yy/mediaservice/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/c;

    return-object v0
.end method

.method private final e()Lcom/yy/mediaservice/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/f;

    return-object v0
.end method

.method public static synthetic g(Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;ILjava/lang/Object;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->f(Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object p0

    return-object p0
.end method

.method private final h()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->i()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getStreamType meInSeat:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", enableCdn:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "ScreenCaptureStreamManager"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_CDN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_RTC:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    :goto_2
    return-object v0
.end method

.method private final i()Z
    .locals 1

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/q2;->b()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final d()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object v0
.end method

.method public final f(Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;
    .locals 3
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->h()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object p1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_RTC:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->e()Lcom/yy/mediaservice/f;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/mediaservice/v;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    :cond_1
    return-object v2

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->c()Lcom/yy/mediaservice/c;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/mediaservice/h;->d()Lcom/yy/mediaservice/Status;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    sget-object v0, Lcom/yy/mediaservice/Status;->STATUS_END:Lcom/yy/mediaservice/Status;

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->e()Lcom/yy/mediaservice/f;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/mediaservice/v;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->b()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v2

    :cond_5
    :goto_1
    return-object v2
.end method

.method public final j(Lcom/yy/mediaservice/x0;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/x0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "streamListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->d:Lcom/yy/mediaservice/x0;

    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->c()Lcom/yy/mediaservice/c;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-interface {p1, v0}, Lcom/yy/mediaservice/v;->start(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->c()Lcom/yy/mediaservice/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->e:Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager$b;

    invoke-virtual {p1, v0}, Lcom/yy/mediaservice/h;->b(Lcom/yy/mediaservice/x0;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->e()Lcom/yy/mediaservice/f;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->e:Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager$b;

    invoke-virtual {p1, v0}, Lcom/yy/mediaservice/h;->b(Lcom/yy/mediaservice/x0;)V

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ScreenCaptureStreamManager"

    const-string v2, "stop"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->d:Lcom/yy/mediaservice/x0;

    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->c()Lcom/yy/mediaservice/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->e:Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager$b;

    invoke-virtual {v0, v1}, Lcom/yy/mediaservice/h;->i(Lcom/yy/mediaservice/x0;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->e()Lcom/yy/mediaservice/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->e:Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager$b;

    invoke-virtual {v0, v1}, Lcom/yy/mediaservice/h;->i(Lcom/yy/mediaservice/x0;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->e()Lcom/yy/mediaservice/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/mediaservice/f;->l()V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->c()Lcom/yy/mediaservice/c;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/mediaservice/h;->k()V

    :cond_3
    return-void
.end method
