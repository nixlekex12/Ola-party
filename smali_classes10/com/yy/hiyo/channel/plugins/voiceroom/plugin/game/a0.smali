.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/j1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$a;,
        Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/appbase/media/GameMediaExtInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/media/GameMediaExtInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:J

.field private j:Lcom/yy/base/taskexecutor/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Z

.field private final m:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->n:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$b;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->a:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$a;

    new-instance p1, Lcom/yy/appbase/media/GameMediaExtInfo;

    const/4 p2, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, p2, p2, v0, v1}, Lcom/yy/appbase/media/GameMediaExtInfo;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->c:Lcom/yy/appbase/media/GameMediaExtInfo;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;->AUDIO_SILENT:Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->f:Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/y;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/y;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/s8;->b:Lcom/yy/appbase/unifyconfig/config/s8$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/s8$a;->e()I

    move-result v0

    invoke-static {p1, v0, p2}, Lcom/yy/base/taskexecutor/u;->j(Ljava/lang/Runnable;IZ)Lcom/yy/base/taskexecutor/i;

    move-result-object p1

    const-string p2, "createAPollExecuter(\n   \u2026          false\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->j:Lcom/yy/base/taskexecutor/i;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/z;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/z;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->k:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$c;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->m:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$c;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->m(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->s(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->v(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->l()V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->k:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->f:Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)Lcom/yy/appbase/media/GameMediaExtInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->c:Lcom/yy/appbase/media/GameMediaExtInfo;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->q()V

    return-void
.end method

.method public static final synthetic k(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->f:Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;

    return-void
.end method

.method private final l()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$a;->Lb()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long v5, v0, v5

    const-wide/16 v7, 0x2710

    cmp-long v9, v5, v7

    if-lez v9, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private static final m(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->l()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->q()V

    return-void
.end method

.method private final q()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$a;->Lb()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v2, "bgmStateCache.values"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->h:Z

    if-ne v0, v2, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->i:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1388

    cmp-long v6, v2, v4

    if-lez v6, :cond_5

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->i:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleBgmStateChange "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "GameMediaExtInfoHandler"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->h:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$a;->n7()Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/yy/hiyo/voice/base/bean/BgMusicState;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->h:Z

    invoke-direct {v1, v2}, Lcom/yy/hiyo/voice/base/bean/BgMusicState;-><init>(I)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;->onBgmStateChange(Lcom/yy/hiyo/voice/base/bean/BgMusicState;)V

    :cond_5
    return-void
.end method

.method private static final s(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->t()V

    return-void
.end method

.method private final t()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/yy/appbase/media/GameMediaExtInfo;->Companion:Lcom/yy/appbase/media/GameMediaExtInfo$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->f:Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;

    sget-object v3, Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;->AUDIO_SPEAKING:Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->c()I

    move-result v3

    if-ne v3, v5, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v1, v2, v4}, Lcom/yy/appbase/media/GameMediaExtInfo$a;->a(ZZ)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->c:Lcom/yy/appbase/media/GameMediaExtInfo;

    invoke-virtual {v2}, Lcom/yy/appbase/media/GameMediaExtInfo;->getState()I

    move-result v2

    if-eq v1, v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->c:Lcom/yy/appbase/media/GameMediaExtInfo;

    invoke-virtual {v2, v1}, Lcom/yy/appbase/media/GameMediaExtInfo;->setState(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$a;->n7()Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Lcom/yy/appbase/media/MediaExtInfo;->Companion:Lcom/yy/appbase/media/MediaExtInfo$a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->c:Lcom/yy/appbase/media/GameMediaExtInfo;

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/appbase/media/MediaExtInfo$a;->a(JLcom/yy/appbase/media/GameMediaExtInfo;)Lcom/yy/appbase/media/MediaExtInfo;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;->onMediaExtInfoChange(Lcom/yy/appbase/media/MediaExtInfo;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->q()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->c:Lcom/yy/appbase/media/GameMediaExtInfo;

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/media/a;

    invoke-direct {v2}, Lcom/yy/appbase/media/a;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/yy/appbase/media/a;->d(I)V

    invoke-virtual {v2, v1}, Lcom/yy/appbase/media/a;->c(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toJson(msgData)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "utf-8"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    const-string v3, "forName(\"utf-8\")"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "this as java.lang.String).getBytes(charset)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/room/a;->sendUserAppMsgData([B)V

    :cond_3
    return-void
.end method

.method private static final v(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->t()V

    return-void
.end method


# virtual methods
.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->k:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->m:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$c;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/room/a;->T(Lcom/yy/mediaservice/rtc/callback/b;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->w()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    return-void
.end method

.method public final o()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$a;

    return-object v0
.end method

.method public onSeatUpdate(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/m1;->c:J

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/base/e0;->f(J)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    cmp-long v7, v1, v3

    if-nez v7, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->c:Lcom/yy/appbase/media/GameMediaExtInfo;

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v3, v0, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/media/GameMediaExtInfo;

    :goto_2
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/appbase/media/GameMediaExtInfo;->speaking()I

    move-result v3

    if-ne v3, v5, :cond_0

    if-eqz v1, :cond_3

    sget-object v1, Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;->AUDIO_SILENT:Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->f:Lcom/yy/hiyo/voice/base/MediaConstant$AudioStatus;

    invoke-static {}, Lcom/yy/hiyo/channel/component/music/MusicHelper;->c()I

    move-result v1

    if-ne v1, v5, :cond_4

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v3, v0, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/media/GameMediaExtInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/appbase/media/GameMediaExtInfo;->bgm()I

    move-result v1

    if-ne v1, v5, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    sget-object v1, Lcom/yy/appbase/media/GameMediaExtInfo;->Companion:Lcom/yy/appbase/media/GameMediaExtInfo$a;

    invoke-virtual {v1, v6, v5}, Lcom/yy/appbase/media/GameMediaExtInfo$a;->a(ZZ)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/appbase/media/GameMediaExtInfo;->setState(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, v0, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " close mic"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v6, [Ljava/lang/Object;

    const-string v4, "GameMediaExtInfoHandler"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$a;->n7()Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v3, Lcom/yy/appbase/media/MediaExtInfo;->Companion:Lcom/yy/appbase/media/MediaExtInfo$a;

    iget-wide v4, v0, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-virtual {v3, v4, v5, v2}, Lcom/yy/appbase/media/MediaExtInfo$a;->a(JLcom/yy/appbase/media/GameMediaExtInfo;)Lcom/yy/appbase/media/MediaExtInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/base/wrapper/IGameWrapper;->onMediaExtInfoChange(Lcom/yy/appbase/media/MediaExtInfo;)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final p()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object v0
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/t0;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->m:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0$c;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/room/a;->c0(Lcom/yy/mediaservice/rtc/callback/b;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->u()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    return-void
.end method

.method public final u()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->l:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/x;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/x;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->l:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->j:Lcom/yy/base/taskexecutor/i;

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->start()V

    return-void
.end method

.method public final w()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->l:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/a0;->j:Lcom/yy/base/taskexecutor/i;

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    return-void
.end method
