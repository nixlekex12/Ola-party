.class public final Lcom/yy/hiyo/channel/plugins/radio/video/live/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/video/live/z$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/mediaservice/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/mediaservice/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/plugins/radio/video/live/z$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yy/hiyo/channel/plugins/radio/video/live/z$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/mediaservice/b0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->t()Lcom/yy/mediaservice/d;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->b:Lcom/yy/mediaservice/d;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/t0;->h()Lcom/yy/mediaservice/g;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->c:Lcom/yy/mediaservice/g;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/z$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/z;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->d:Lcom/yy/hiyo/channel/plugins/radio/video/live/z$b;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/video/live/z$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/z;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->e:Lcom/yy/hiyo/channel/plugins/radio/video/live/z$c;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/plugins/radio/video/live/z;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method private final c()Lcom/yy/mediaservice/e;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->b:Lcom/yy/mediaservice/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->k()Lcom/yy/mediaservice/PlayerStatus;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/yy/mediaservice/PlayerStatus;->STARTED:Lcom/yy/mediaservice/PlayerStatus;

    if-eq v0, v2, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->b:Lcom/yy/mediaservice/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->k()Lcom/yy/mediaservice/PlayerStatus;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    sget-object v3, Lcom/yy/mediaservice/PlayerStatus;->PLAYED:Lcom/yy/mediaservice/PlayerStatus;

    if-ne v0, v3, :cond_2

    goto :goto_5

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->c:Lcom/yy/mediaservice/g;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->k()Lcom/yy/mediaservice/PlayerStatus;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eq v0, v2, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->c:Lcom/yy/mediaservice/g;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->k()Lcom/yy/mediaservice/PlayerStatus;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_5
    return-object v1

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->c:Lcom/yy/mediaservice/g;

    return-object v0

    :cond_7
    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->b:Lcom/yy/mediaservice/d;

    return-object v0
.end method

.method public static synthetic j(Lcom/yy/hiyo/channel/plugins/radio/video/live/z;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Landroid/view/ViewGroup;Lcom/yy/mediaservice/m0;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    new-instance p3, Lcom/yy/mediaservice/m0;

    const/4 v1, 0x0

    sget-object v2, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->NORMAL:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Lcom/yy/mediaservice/m0;-><init>(ZLcom/yy/hiyo/voice/base/mediav1/bean/From;ILandroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->i(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Landroid/view/ViewGroup;Lcom/yy/mediaservice/m0;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/yy/mediaservice/b0;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()Lcom/yy/mediaservice/PlaybackStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->c()Lcom/yy/mediaservice/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->j()Lcom/yy/mediaservice/PlaybackStatus;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/yy/mediaservice/PlaybackStatus;->UNKNOWN:Lcom/yy/mediaservice/PlaybackStatus;

    :cond_1
    return-object v0
.end method

.method public final e()Lcom/yy/mediaservice/PlayerStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->c()Lcom/yy/mediaservice/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->k()Lcom/yy/mediaservice/PlayerStatus;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/yy/mediaservice/PlayerStatus;->INITIALED:Lcom/yy/mediaservice/PlayerStatus;

    :cond_1
    return-object v0
.end method

.method public final f()Lcom/yy/hiyo/voice/base/mediav1/bean/c;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->b:Lcom/yy/mediaservice/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->l()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->b:Lcom/yy/mediaservice/d;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/mediaservice/e;->k()Lcom/yy/mediaservice/PlayerStatus;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    sget-object v3, Lcom/yy/mediaservice/PlayerStatus;->STARTED:Lcom/yy/mediaservice/PlayerStatus;

    if-eq v2, v3, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->b:Lcom/yy/mediaservice/d;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/mediaservice/e;->k()Lcom/yy/mediaservice/PlayerStatus;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    sget-object v3, Lcom/yy/mediaservice/PlayerStatus;->PLAYED:Lcom/yy/mediaservice/PlayerStatus;

    if-ne v2, v3, :cond_4

    :cond_3
    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->c:Lcom/yy/mediaservice/g;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->l()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->c:Lcom/yy/mediaservice/g;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/yy/mediaservice/e;->k()Lcom/yy/mediaservice/PlayerStatus;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v1

    :goto_4
    sget-object v3, Lcom/yy/mediaservice/PlayerStatus;->STARTED:Lcom/yy/mediaservice/PlayerStatus;

    if-eq v2, v3, :cond_8

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->c:Lcom/yy/mediaservice/g;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/yy/mediaservice/e;->k()Lcom/yy/mediaservice/PlayerStatus;

    move-result-object v2

    goto :goto_5

    :cond_7
    move-object v2, v1

    :goto_5
    sget-object v3, Lcom/yy/mediaservice/PlayerStatus;->PLAYED:Lcom/yy/mediaservice/PlayerStatus;

    if-ne v2, v3, :cond_9

    :cond_8
    return-object v0

    :cond_9
    return-object v1
.end method

.method public final g()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->c()Lcom/yy/mediaservice/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->getVideoHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->c()Lcom/yy/mediaservice/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->getVideoWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Landroid/view/ViewGroup;Lcom/yy/mediaservice/m0;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mediaservice/m0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerOptions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->f()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->d()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->d()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->c()Lcom/yy/mediaservice/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->stop()V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->d()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_CDN:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->c:Lcom/yy/mediaservice/g;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->e:Lcom/yy/hiyo/channel/plugins/radio/video/live/z$c;

    invoke-virtual {v0, v1}, Lcom/yy/mediaservice/e;->b(Lcom/yy/mediaservice/b0;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->b:Lcom/yy/mediaservice/d;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->d:Lcom/yy/hiyo/channel/plugins/radio/video/live/z$b;

    invoke-virtual {v0, v1}, Lcom/yy/mediaservice/e;->a(Lcom/yy/mediaservice/b0;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->b:Lcom/yy/mediaservice/d;

    if-eqz v0, :cond_4

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/yy/mediaservice/e;->s(I)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->b:Lcom/yy/mediaservice/d;

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->d()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;->STREAM_TYPE_RTC:Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->b:Lcom/yy/mediaservice/d;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->d:Lcom/yy/hiyo/channel/plugins/radio/video/live/z$b;

    invoke-virtual {v0, v1}, Lcom/yy/mediaservice/e;->b(Lcom/yy/mediaservice/b0;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->c:Lcom/yy/mediaservice/g;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->e:Lcom/yy/hiyo/channel/plugins/radio/video/live/z$c;

    invoke-virtual {v0, v1}, Lcom/yy/mediaservice/e;->a(Lcom/yy/mediaservice/b0;)V

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->c:Lcom/yy/mediaservice/g;

    if-eqz v0, :cond_8

    :goto_1
    invoke-virtual {v0, p2, p1, p3}, Lcom/yy/mediaservice/e;->c(Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/m0;)V

    :cond_8
    return-void
.end method

.method public final k(Lcom/yy/mediaservice/b0;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->f()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->d()Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/video/live/z$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->c:Lcom/yy/mediaservice/g;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/z;->b:Lcom/yy/mediaservice/d;

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->stop()V

    :cond_2
    :goto_1
    return-void
.end method
