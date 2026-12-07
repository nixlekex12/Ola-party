.class public final Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$a;,
        Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$a;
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

.field private final e:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->f:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$a;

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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$cdnStreamManager$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$cdnStreamManager$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->b:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$rtcStreamManager$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$rtcStreamManager$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->c:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->e:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$c;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;)Lcom/yy/mediaservice/x0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->d:Lcom/yy/mediaservice/x0;

    return-object p0
.end method

.method private final b(Ljava/lang/String;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;
    .locals 8

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->c()Lcom/yy/mediaservice/c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/mediaservice/v;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {v4}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->c()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v5, p2, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :cond_3
    :goto_2
    if-eqz v6, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v2, v1

    :cond_5
    if-eqz v2, :cond_7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {v3}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object p1, v1

    :cond_8
    const-string p2, "unknown"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz p1, :cond_a

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    move-object v1, p1

    goto :goto_5

    :cond_a
    :goto_4
    if-eqz v2, :cond_b

    invoke-static {v2}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    :cond_b
    :goto_5
    return-object v1

    :cond_c
    if-eqz p1, :cond_10

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_e
    move-object p3, v1

    :goto_6
    check-cast p3, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    if-nez p3, :cond_f

    goto :goto_7

    :cond_f
    move-object v1, p3

    goto :goto_b

    :cond_10
    :goto_7
    if-eqz p1, :cond_11

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    goto :goto_8

    :cond_11
    move-object p1, v1

    :goto_8
    if-nez p1, :cond_16

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {p3}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->f()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_12

    goto :goto_9

    :cond_13
    move-object p2, v1

    :goto_9
    check-cast p2, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    goto :goto_a

    :cond_14
    move-object p2, v1

    :goto_a
    if-nez p2, :cond_15

    if-eqz v2, :cond_17

    invoke-static {v2}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    goto :goto_b

    :cond_15
    move-object v1, p2

    goto :goto_b

    :cond_16
    move-object v1, p1

    :cond_17
    :goto_b
    return-object v1
.end method

.method private final c()Lcom/yy/mediaservice/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/c;

    return-object v0
.end method

.method private final e(Ljava/lang/String;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->f()Lcom/yy/mediaservice/f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/v;->a()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_7

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {v5}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->c()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v5

    if-ne v5, p2, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_2

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    check-cast v2, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v2

    goto/16 :goto_a

    :cond_6
    :goto_4
    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    goto/16 :goto_a

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->f()Lcom/yy/mediaservice/f;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/yy/mediaservice/v;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {v6}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object v2, v1

    :cond_a
    if-eqz v2, :cond_d

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {v6}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->c()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;

    move-result-object v6

    if-ne v6, p2, :cond_c

    const/4 v6, 0x1

    goto :goto_8

    :cond_c
    const/4 v6, 0x0

    :goto_8
    if-eqz v6, :cond_b

    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    move-object p1, v1

    :cond_e
    if-eqz p1, :cond_10

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    if-nez p1, :cond_f

    goto :goto_9

    :cond_f
    move-object v1, p1

    goto :goto_a

    :cond_10
    :goto_9
    if-eqz v2, :cond_11

    invoke-static {v2}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    :cond_11
    :goto_a
    return-object v1
.end method

.method private final f()Lcom/yy/mediaservice/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/f;

    return-object v0
.end method

.method public static synthetic h(Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;Ljava/lang/String;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const-string p3, "unknown"

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const-string p4, "hd"

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->g(Ljava/lang/String;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object v0
.end method

.method public final g(Ljava/lang/String;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoCodecType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codeRate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;->getType()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_RTC:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->e(Ljava/lang/String;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, p1, p2, p4, p3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->b(Ljava/lang/String;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamSubType;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/mediav1/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 p2, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_12

    const/4 v2, 0x2

    if-eq p2, v2, :cond_a

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->c()Lcom/yy/mediaservice/c;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/mediaservice/v;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->f()Lcom/yy/mediaservice/f;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/yy/mediaservice/v;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->c()Lcom/yy/mediaservice/c;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/yy/mediaservice/v;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {v3}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {p2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->f()Lcom/yy/mediaservice/f;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/yy/mediaservice/v;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {v3}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {p2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_3
    return-object p2

    :cond_a
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_b

    const/4 v0, 0x1

    :cond_b
    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->f()Lcom/yy/mediaservice/f;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lcom/yy/mediaservice/v;->a()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_d

    :cond_c
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_d
    return-object p1

    :cond_e
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->f()Lcom/yy/mediaservice/f;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-interface {p2}, Lcom/yy/mediaservice/v;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_f
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_11
    return-object v0

    :cond_12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_13

    const/4 v0, 0x1

    :cond_13
    if-eqz v0, :cond_16

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->c()Lcom/yy/mediaservice/c;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-interface {p1}, Lcom/yy/mediaservice/v;->a()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_15

    :cond_14
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_15
    return-object p1

    :cond_16
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->c()Lcom/yy/mediaservice/c;

    move-result-object p2

    if-eqz p2, :cond_18

    invoke-interface {p2}, Lcom/yy/mediaservice/v;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_18

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_17
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_19
    return-object v0
.end method

.method public final j(Lcom/yy/mediaservice/x0;)V
    .locals 0
    .param p1    # Lcom/yy/mediaservice/x0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->d:Lcom/yy/mediaservice/x0;

    return-void
.end method

.method public final k()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->c()Lcom/yy/mediaservice/c;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/v;->start(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->c()Lcom/yy/mediaservice/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->e:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$c;

    invoke-virtual {v0, v1}, Lcom/yy/mediaservice/h;->b(Lcom/yy/mediaservice/x0;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->f()Lcom/yy/mediaservice/f;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->e:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$c;

    invoke-virtual {v0, v1}, Lcom/yy/mediaservice/h;->b(Lcom/yy/mediaservice/x0;)V

    :cond_2
    return-void
.end method

.method public final l()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->c()Lcom/yy/mediaservice/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->e:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$c;

    invoke-virtual {v0, v1}, Lcom/yy/mediaservice/h;->i(Lcom/yy/mediaservice/x0;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->f()Lcom/yy/mediaservice/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->e:Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager$c;

    invoke-virtual {v0, v1}, Lcom/yy/mediaservice/h;->i(Lcom/yy/mediaservice/x0;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/VideoStreamManager;->c()Lcom/yy/mediaservice/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/mediaservice/h;->k()V

    :cond_2
    return-void
.end method
