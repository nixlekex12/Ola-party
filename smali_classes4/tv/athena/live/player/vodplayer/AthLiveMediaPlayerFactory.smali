.class public final Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$b;,
        Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:Z

.field public static final g:Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$a;


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ltv/athena/live/player/c;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->g:Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$Companion$instance$2;->INSTANCE:Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$Companion$instance$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->e:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->d:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lkotlin/j;
    .locals 1

    sget-object v0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->e:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic b(Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method public static final synthetic c(Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic d(Z)V
    .locals 0

    sput-boolean p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->f:Z

    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)Ltv/athena/live/player/c;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "uuid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userUUID"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAthLiveMediaPlayer cacheDirectory ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,uuid ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",userUUID ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "forceUse601ColorStandard = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",directRenderToSurface = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",samplerFilter "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",isMultiInstance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-boolean v1, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AthLiveMediaPlayerFactory"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p8, :cond_2

    move-object p3, p4

    :cond_2
    iget-object p4, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p4, :cond_5

    invoke-virtual {p4, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ltv/athena/live/player/c;

    if-eqz p4, :cond_5

    const-string p1, "player is not null"

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->d:Landroid/os/Handler;

    if-eqz p1, :cond_4

    iget-object p2, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->b:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/lang/Runnable;

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    const-string p1, "it"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p4

    :cond_5
    new-instance p4, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    invoke-direct {p4}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;-><init>()V

    new-instance p8, Lcom/yy/transvod/player/PlayerOptions;

    invoke-direct {p8}, Lcom/yy/transvod/player/PlayerOptions;-><init>()V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p2, "/sdcard/yy_video/"

    :cond_6
    iput-object p2, p8, Lcom/yy/transvod/player/PlayerOptions;->cacheDirectory:Ljava/lang/String;

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->H()Z

    move-result p2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-nez p2, :cond_8

    sget-boolean p2, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->f:Z

    if-eqz p2, :cond_7

    goto :goto_1

    :cond_7
    const-string p2, "getAthLiveMediaPlayer isNotHardCodecBlack -------------"

    invoke-static {v1, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, p8, Lcom/yy/transvod/player/PlayerOptions;->videoCodec:I

    iput-boolean p6, p8, Lcom/yy/transvod/player/PlayerOptions;->forceUse601ColorStandard:Z

    iput p5, p8, Lcom/yy/transvod/player/PlayerOptions;->samplerFilter:I

    iput-boolean p7, p8, Lcom/yy/transvod/player/PlayerOptions;->directRenderToSurface:Z

    goto :goto_2

    :cond_8
    :goto_1
    const-string p2, "getAthLiveMediaPlayer isHardCodecBlack -------------"

    invoke-static {v1, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p8, Lcom/yy/transvod/player/PlayerOptions;->videoCodec:I

    iput-boolean v3, p8, Lcom/yy/transvod/player/PlayerOptions;->directRenderToSurface:Z

    :goto_2
    iput v3, p8, Lcom/yy/transvod/player/PlayerOptions;->audioCodec:I

    iput v0, p8, Lcom/yy/transvod/player/PlayerOptions;->videoSeekMode:I

    const/4 p2, 0x2

    iput p2, p8, Lcom/yy/transvod/player/PlayerOptions;->playerMode:I

    xor-int/lit8 p2, p9, 0x1

    iput-boolean p2, p8, Lcom/yy/transvod/player/PlayerOptions;->usingSurfaceView:Z

    new-instance p2, Lcom/yy/transvod/player/VodPlayer;

    invoke-direct {p2, p1, p8}, Lcom/yy/transvod/player/VodPlayer;-><init>(Landroid/content/Context;Lcom/yy/transvod/player/PlayerOptions;)V

    invoke-virtual {p4, p2}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->A(Lcom/yy/transvod/player/VodPlayer;)V

    new-instance p1, Ltv/athena/live/player/vodplayer/e;

    invoke-direct {p1, p2}, Ltv/athena/live/player/vodplayer/e;-><init>(Lcom/yy/transvod/player/VodPlayer;)V

    invoke-virtual {p4, p1}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->z(Ltv/athena/live/player/vodplayer/e;)V

    iget-object p2, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltv/athena/live/player/c;

    :cond_9
    invoke-virtual {p1, p4}, Ltv/athena/live/player/vodplayer/e;->l(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mPlayers size = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userUUID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "releasePlayer before uuid ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\uff0cuserUUID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",size = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AthLiveMediaPlayerFactory"

    invoke-static {v3, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/player/c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ltv/athena/live/player/c;->unregister()V

    :cond_2
    iget-object v0, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p3, :cond_4

    iget-object p3, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p3, :cond_8

    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltv/athena/live/player/c;

    if-eqz p3, :cond_8

    invoke-interface {p3}, Ltv/athena/live/player/c;->c()V

    goto :goto_3

    :cond_4
    iget-object p3, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_2

    :cond_5
    move-object p3, v4

    :goto_2
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_8

    const-string p3, "releasePlayer -----------"

    invoke-static {v3, p3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$b;

    invoke-direct {p3, p0, p1}, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$b;-><init>(Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->b:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    :cond_6
    iget-object v0, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->d:Landroid/os/Handler;

    if-eqz v0, :cond_8

    const-wide/16 v5, 0xbb8

    invoke-virtual {v0, p3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_7
    const-string p3, "releasePlayer !mPlayerUsers?.contains(userUUID)"

    invoke-static {v3, p3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "releasePlayer after uuid ="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
