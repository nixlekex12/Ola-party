.class public final Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/t0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final E:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C:Lcom/yy/mediaservice/rtc/callback/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/service/media/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/base/bean/MediaData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/service/media/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private k:Lcom/yy/hiyo/channel/base/service/j1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:J

.field private q:J

.field private r:J

.field private s:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:J

.field private u:Z

.field private v:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/yy/hiyo/channel/base/service/intercepter/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Lcom/yy/hiyo/channel/base/service/intercepter/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final x:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:Lcom/yy/hiyo/voice/base/SceneAudioConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/yy/appbase/permission/helper/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->E:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/service/data/l;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/service/data/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localGroupDataManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/service/data/l;)V

    new-instance p2, Lcom/yy/hiyo/channel/service/media/m;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/service/media/m;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->d:Lcom/yy/hiyo/channel/service/media/m;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/MediaData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/MediaData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->g:Lcom/yy/hiyo/channel/base/bean/MediaData;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->i:Ljava/util/HashSet;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->p:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->q:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->r:J

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-wide v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->t:J

    new-instance v0, Lcom/yy/hiyo/channel/service/media/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/media/d;-><init>(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->x:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/service/media/m;->c(Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$d;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$d;-><init>(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->A:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$d;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->B:Ljava/util/HashMap;

    new-instance p2, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$rtcAudioCallback$1;-><init>(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->C:Lcom/yy/mediaservice/rtc/callback/b;

    new-instance p2, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$e;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$e;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->D:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$e;

    return-void
.end method

.method public static final synthetic Bi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Ljava/lang/ref/SoftReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->z:Ljava/lang/ref/SoftReference;

    return-object p0
.end method

.method private static final Ej(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Wj()V

    return-void
.end method

.method public static final synthetic Fi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->B:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic Hi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->l:Z

    return-void
.end method

.method private final Hj()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->k:Lcom/yy/hiyo/channel/base/service/j1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->k:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    :cond_0
    return-void
.end method

.method public static final synthetic Mi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->m:Z

    return-void
.end method

.method public static synthetic Nh(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lbiz/MediaToken;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Zj(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lbiz/MediaToken;)V

    return-void
.end method

.method public static final synthetic Ni(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->n:Z

    return-void
.end method

.method public static final synthetic Pi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Ljava/lang/ref/SoftReference;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->z:Ljava/lang/ref/SoftReference;

    return-void
.end method

.method public static final synthetic Qi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Sj(Z)V

    return-void
.end method

.method public static final synthetic Ri(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Tj(ZLjava/lang/String;)V

    return-void
.end method

.method private final Sj(Z)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/env/l;->q0(Ljava/lang/String;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mic change "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MediaServiceImpl"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v3, ""

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Tj(ZLjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_2

    invoke-static {v4, v0}, Lcom/yy/base/env/l;->r0(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    invoke-static {v4, v0}, Lcom/yy/base/env/l;->s0(Ljava/lang/String;I)V

    :goto_1
    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    const/4 p1, 0x1

    invoke-direct {p0, v1, p1, v3}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Uj(ZZLjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/env/l;->s0(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public static synthetic Th(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Ej(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)V

    return-void
.end method

.method private final declared-synchronized Tj(ZLjava/lang/String;)V
    .locals 8

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->p:J

    goto/16 :goto_5

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->p:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->p:J

    sub-long/2addr v0, v2

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->p:J

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-string v3, "ROOM_LIST_EVENT"

    invoke-virtual {p1, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/j1;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/j1;->x()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v4, 0x1

    :goto_3
    if-eqz v4, :cond_6

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v4, "token"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    const-string v3, ""

    :cond_6
    move-object v6, v3

    sget-object v3, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v5

    if-eqz v5, :cond_7

    iget v5, v5, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    const-string v5, ""

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/j1;->u()Ljava/lang/String;

    move-result-object v2

    :cond_9
    if-nez v2, :cond_a

    const-string p1, ""

    goto :goto_4

    :cond_a
    move-object p1, v2

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    move-object v0, v3

    move-object v1, v4

    move-object v2, p2

    move-object v3, v5

    move-object v4, p1

    move-object v5, v7

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->openVoiceTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static final synthetic Ui(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Uj(ZZLjava/lang/String;)V

    return-void
.end method

.method private final declared-synchronized Uj(ZZLjava/lang/String;)V
    .locals 9

    monitor-enter p0

    const-wide/16 v0, -0x1

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->q:J

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->q:J

    cmp-long p1, v4, v2

    if-lez p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->q:J

    sub-long/2addr v4, v6

    iget-wide v6, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->r:J

    add-long/2addr v6, v4

    iput-wide v6, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->r:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->q:J

    :cond_1
    :goto_0
    iget-wide v4, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->r:J

    cmp-long p1, v4, v2

    if-lez p1, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->t:J

    sub-long/2addr v2, v4

    if-nez p2, :cond_2

    const-wide/32 p1, 0xea60

    cmp-long v4, v2, p1

    if-ltz v4, :cond_d

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    const-string v2, "ROOM_LIST_EVENT"

    invoke-virtual {p1, v2, p2}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/j1;

    goto :goto_1

    :cond_3
    move-object p1, p2

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/j1;->x()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, p2

    :goto_2
    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v3, 0x1

    :goto_4
    if-eqz v3, :cond_8

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v3, "token"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    const-string v2, ""

    :cond_8
    move-object v8, v2

    sget-object v2, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    if-eqz v4, :cond_9

    iget v4, v4, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_9
    const-string v4, ""

    :cond_a
    move-object v5, v4

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/j1;->u()Ljava/lang/String;

    move-result-object p2

    :cond_b
    if-nez p2, :cond_c

    const-string p1, ""

    move-object v6, p1

    goto :goto_5

    :cond_c
    move-object v6, p2

    :goto_5
    iget-wide p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->r:J

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    move-object v4, p3

    invoke-virtual/range {v2 .. v8}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->speakVoiceTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->r:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final Vi()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->k:Lcom/yy/hiyo/channel/base/service/j1;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/service/media/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/media/h;-><init>(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->k:Lcom/yy/hiyo/channel/base/service/j1;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->k:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    return-void
.end method

.method public static synthetic Wh(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->zj(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)V

    return-void
.end method

.method private static final Yi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Ljava/util/List;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->jk(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Ljava/util/List;Lcom/yy/appbase/permission/helper/a;ILjava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->rj(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static synthetic Zh(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Yi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Ljava/util/List;)V

    return-void
.end method

.method private static final Zj(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lbiz/MediaToken;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "MediaServiceImpl"

    const-string v3, "fetchMediaToken onResponse %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lbiz/MediaToken;->token:Lokio/ByteString;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v2, Lcom/yy/mediaservice/x;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v2, "getServiceManager()!!.ge\u2026diaComponent::class.java)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/mediaservice/x;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "channel.channelId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v1, v3, v4}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lbiz/MediaToken;->token:Lokio/ByteString;

    invoke-virtual {v1}, Lokio/ByteString;->toByteArray()[B

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/room/a;->updateToken([B)V

    :cond_0
    iget-object p1, p1, Lbiz/MediaToken;->expire:Ljava/lang/Long;

    const-string v0, "data.expire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->mj(J)V

    :cond_1
    return-void
.end method

.method public static synthetic bi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->wj(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)V

    return-void
.end method

.method public static synthetic ci(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->ij(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V

    return-void
.end method

.method private final cj(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 5

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->t()Lcom/yy/mediaservice/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaservice/e;->l()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeAudioAndVideoMute playingCdn:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "MediaServiceImpl"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/yy/mediaservice/rtc/api/c;->i0()V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-interface {p2, v1}, Lcom/yy/mediaservice/rtc/api/e;->stopAllRemoteVideoStreams(Z)V

    goto :goto_3

    :cond_2
    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isParty3D()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object p2

    if-eqz v1, :cond_4

    if-eqz p2, :cond_5

    invoke-interface {p2}, Lcom/yy/mediaservice/rtc/api/c;->L()V

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    invoke-interface {p2}, Lcom/yy/mediaservice/rtc/api/c;->i0()V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-interface {p2, v2}, Lcom/yy/mediaservice/rtc/api/e;->stopAllRemoteVideoStreams(Z)V

    :cond_6
    :goto_3
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    if-eqz p2, :cond_7

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/l;

    if-eqz p2, :cond_7

    new-instance v0, Lcom/yy/hiyo/channel/service/media/e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/service/media/e;-><init>(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-interface {p2, v0}, Lcom/yy/hiyo/channel/base/l;->SJ(Lcom/yy/hiyo/channel/base/l$e;)V

    :cond_7
    return-void
.end method

.method private final dk(Ljava/util/List;Lcom/yy/appbase/permission/helper/a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;",
            "Lcom/yy/appbase/permission/helper/a;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "FTVoiceRoom"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "updateMyMicStatus voiceRoomId\u4e3a\u7a7a\uff0c\u9501\u623f\uff1f"

    invoke-static {v1, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    new-array p1, v2, [Ljava/lang/String;

    invoke-interface {p2, p1}, Lcom/yy/appbase/permission/helper/a;->a([Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v6, v6, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-nez v10, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    move v4, v5

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "updateMyMicStatus meIndex=%s"

    invoke-static {v1, v5, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ltz v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/m1;->c:J

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->f(J)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->u:Z

    if-nez p1, :cond_a

    invoke-virtual {p0, v2, p2}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->p7(ILcom/yy/appbase/permission/helper/a;)V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p0, v2, p2}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->T8(ILcom/yy/appbase/permission/helper/a;)V

    goto/16 :goto_4

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->w:Lcom/yy/hiyo/channel/base/service/intercepter/b;

    const-string v0, "channel.channelId"

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v4}, Lcom/yy/hiyo/channel/base/service/intercepter/b;->a(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v1

    :goto_2
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lcom/yy/hiyo/channel/base/service/d1;->Le(J)Z

    move-result v4

    if-nez v4, :cond_9

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1, v3}, Lcom/yy/mediaservice/rtc/api/b;->R(I)Z

    move-result p1

    if-ne p1, v3, :cond_7

    const/4 p1, 0x1

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_8

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v4, Lcom/yy/mediaservice/x;

    invoke-interface {p1, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    const-string v4, "getServiceManager()!!.ge\u2026diaComponent::class.java)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/mediaservice/x;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p1, v4, v2, v0, v1}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1, v3}, Lcom/yy/mediaservice/rtc/api/b;->d0(I)V

    :cond_8
    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Sj(Z)V

    :cond_9
    if-eqz p2, :cond_a

    new-array p1, v2, [Ljava/lang/String;

    invoke-interface {p2, p1}, Lcom/yy/appbase/permission/helper/a;->a([Ljava/lang/String;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public static final synthetic fi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->cj(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method

.method public static final synthetic gi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method public static final synthetic hi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->l:Z

    return p0
.end method

.method private static final ij(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->commonConfig:Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->getEnableCompatibleParams()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object p2

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/lit8 p1, p1, 0x1

    const-string v0, "JoinWithSubscribeGroup"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "jsonObject.toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/yy/mediaservice/room/a;->setParameters(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic jk(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Ljava/util/List;Lcom/yy/appbase/permission/helper/a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->dk(Ljava/util/List;Lcom/yy/appbase/permission/helper/a;)V

    return-void
.end method

.method public static final synthetic ki(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->m:Z

    return p0
.end method

.method private final mj(J)V
    .locals 5

    const/16 v0, 0x3c

    int-to-long v0, v0

    sub-long v0, p1, v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, v0

    :goto_0
    cmp-long v0, p1, v2

    if-gez v0, :cond_1

    const-wide/16 p1, 0x5

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->x:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->x:Ljava/lang/Runnable;

    const/16 v1, 0x3e8

    int-to-long v1, v1

    mul-long p1, p1, v1

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static final synthetic oi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->n:Z

    return p0
.end method

.method private final rj(Ljava/util/List;)V
    .locals 6
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->i:Ljava/util/HashSet;

    iget-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->i:Ljava/util/HashSet;

    iget-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v2, Lcom/yy/mediaservice/x;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    const-string v2, "getServiceManager()!!.ge\u2026diaComponent::class.java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/mediaservice/x;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "channel.channelId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3, v4}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    const/4 v4, 0x1

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/mediaservice/rtc/api/c;->E(JZ)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unmute "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".uid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "MediaServiceImpl"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final synthetic si(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Lcom/yy/hiyo/channel/base/bean/MediaData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->g:Lcom/yy/hiyo/channel/base/bean/MediaData;

    return-object p0
.end method

.method public static final synthetic ui(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic vi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)Lcom/yy/hiyo/channel/service/media/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->d:Lcom/yy/hiyo/channel/service/media/m;

    return-object p0
.end method

.method private static final wj(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->xj()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->z(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->noVoicePermissionShow(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final zj(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "MediaServiceImpl"

    const-string v1, "joinMultiRoom:%s intercepted!"

    invoke-static {p0, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final Aj(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 13
    .param p1    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pluginData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Media Room pre join"

    invoke-interface {v0, v3, v2}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->g:Lcom/yy/hiyo/channel/base/bean/MediaData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/MediaData;->getTokenInfo()Lcom/yy/hiyo/channel/base/bean/v0;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->g:Lcom/yy/hiyo/channel/base/bean/MediaData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/MediaData;->getTokenInfo()Lcom/yy/hiyo/channel/base/bean/v0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/v0;->a()J

    move-result-wide v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->g:Lcom/yy/hiyo/channel/base/bean/MediaData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/MediaData;->getTokenInfo()Lcom/yy/hiyo/channel/base/bean/v0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/v0;->b()[B

    move-result-object v0

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v1

    iget-object v6, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const-string v6, "MediaServiceImpl"

    const-string v8, "joinMultiRoom expire %s, roomId %s"

    invoke-static {v6, v8, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v5, p1}, Lcom/yy/hiyo/channel/base/service/j;->q3(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)J

    move-result-wide v8

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v5

    const-string v10, "PublishAudioToGroup"

    invoke-virtual {v5, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v10

    if-eqz v10, :cond_1

    const-class v11, Lcom/yy/mediaservice/x;

    invoke-interface {v10, v11}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v10

    check-cast v10, Lcom/yy/mediaservice/x;

    if-eqz v10, :cond_1

    iget-object v11, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v11}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v11

    const-string v12, "channel.channelId"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v11, v7}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v11, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->C:Lcom/yy/mediaservice/rtc/callback/b;

    invoke-interface {v10, v11}, Lcom/yy/mediaservice/room/a;->c0(Lcom/yy/mediaservice/rtc/callback/b;)V

    iget-object v11, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->D:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$e;

    invoke-interface {v10, v11}, Lcom/yy/mediaservice/room/a;->C(Lcom/yy/mediaservice/room/b;)V

    invoke-interface {v10, v8, v9}, Lcom/yy/mediaservice/room/a;->setSceneId(J)V

    new-instance v8, Ljava/lang/String;

    if-nez v0, :cond_0

    new-array v0, v1, [B

    :cond_0
    sget-object v9, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-direct {v8, v0, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v8, v1, v0}, Lcom/yy/mediaservice/room/a;->K(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->A:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$d;

    invoke-interface {v0, v5}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->y:Lcom/yy/hiyo/voice/base/SceneAudioConfig;

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    invoke-static {p0, v0, v1, v4, v5}, Lcom/yy/hiyo/channel/base/service/t0$a;->c(Lcom/yy/hiyo/channel/base/service/t0;Lcom/yy/hiyo/voice/base/SceneAudioConfig;ZILjava/lang/Object;)V

    :cond_3
    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->mj(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->h:Lcom/yy/hiyo/channel/service/media/b;

    if-nez v0, :cond_4

    new-instance v0, Lcom/yy/hiyo/channel/service/media/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/media/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->h:Lcom/yy/hiyo/channel/service/media/b;

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->h:Lcom/yy/hiyo/channel/service/media/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/service/media/b;->d(Ljava/lang/String;)V

    iput-boolean v7, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->j:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isParty3D()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->u:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "intercept3dAudio:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->u:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v6, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Vi()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Media Room Joining"

    invoke-interface {p1, v1, v0}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public E8()Lcom/yy/hiyo/channel/base/bean/MediaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->g:Lcom/yy/hiyo/channel/base/bean/MediaData;

    return-object v0
.end method

.method public M7()Lcom/yy/hiyo/channel/base/service/intercepter/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->v:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/intercepter/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public N8()Lcom/yy/mediaservice/room/a;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getServiceManager()!!.ge\u2026diaComponent::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/mediaservice/x;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channel.channelId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    return-object v0
.end method

.method public Oj(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->f:Landroid/app/Activity;

    return-void
.end method

.method public P()V
    .locals 5
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MediaServiceImpl"

    const-string v3, "exit room"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v2, Lcom/yy/mediaservice/x;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    const-string v2, "getServiceManager()!!.ge\u2026diaComponent::class.java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/mediaservice/x;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "channel.channelId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v3, v4}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/mediaservice/room/a;->exit()V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->A:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$d;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->h:Lcom/yy/hiyo/channel/service/media/b;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/media/b;->c()V

    iput-object v4, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->h:Lcom/yy/hiyo/channel/service/media/b;

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->i:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->j:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Hj()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    const-string v2, ""

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Tj(ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v4

    :cond_4
    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v4

    :goto_1
    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Uj(ZZLjava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/yy/base/env/l;->s0(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/yy/base/env/l;->s0(Ljava/lang/String;I)V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->q:J

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-wide v1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->r:J

    iput-wide v1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->p:J

    iput-wide v1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->t:J

    return-void
.end method

.method public T8(ILcom/yy/appbase/permission/helper/a;)V
    .locals 11
    .param p2    # Lcom/yy/appbase/permission/helper/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-string v2, "MediaServiceImpl"

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    const-string v4, "getServiceManager()!!.ge\u2026diaComponent::class.java)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/mediaservice/x;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v5

    const-string v6, "channel.channelId"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v5, v3, v7, v8}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1, v5}, Lcom/yy/mediaservice/rtc/api/b;->R(I)Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "disablePublishMic enabled: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", optFrom: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v2, v9, v10}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/mediaservice/x;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v3, v7, v8}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Lcom/yy/mediaservice/rtc/api/b;->d0(I)V

    :cond_2
    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Sj(Z)V

    if-ne v5, p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v3

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->d:Lcom/yy/hiyo/channel/service/media/m;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    const/4 v6, 0x0

    new-instance v7, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$b;

    invoke-direct {v7, p2, p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$b;-><init>(Lcom/yy/appbase/permission/helper/a;Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)V

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, Lcom/yy/hiyo/channel/service/media/m;->a(IJZLcom/yy/hiyo/channel/base/service/z0;Z)V

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_5

    new-array p1, v3, [Ljava/lang/String;

    invoke-interface {p2, p1}, Lcom/yy/appbase/permission/helper/a;->a([Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_5

    new-array p1, v3, [Ljava/lang/String;

    invoke-interface {p2, p1}, Lcom/yy/appbase/permission/helper/a;->a([Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    :goto_2
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "disablePublishMic but service null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    new-array p1, v3, [Ljava/lang/String;

    invoke-interface {p2, p1}, Lcom/yy/appbase/permission/helper/a;->a([Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public Wj()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MediaServiceImpl"

    const-string v2, "updateMediaToken"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->d:Lcom/yy/hiyo/channel/service/media/m;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/media/g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/service/media/g;-><init>(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/service/media/m;->b(Ljava/lang/String;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public a3(Lcom/yy/hiyo/channel/base/service/intercepter/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/intercepter/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->v:Ljava/lang/ref/SoftReference;

    return-void
.end method

.method public a6(Lcom/yy/appbase/permission/helper/a;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/permission/helper/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MediaServiceImpl"

    const-string v3, "resumeRemoteAudio"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->u:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->E()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->dk(Ljava/util/List;Lcom/yy/appbase/permission/helper/a;)V

    return-void
.end method

.method public d9(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pluginData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->v:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/intercepter/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    new-instance v2, Lcom/yy/hiyo/channel/service/media/f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/service/media/f;-><init>(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/intercepter/a;->c(Lcom/yy/hiyo/channel/base/service/j;Ljava/lang/Runnable;)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Aj(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    :cond_2
    return-void
.end method

.method public f4(JZLcom/yy/hiyo/channel/base/service/z0;)V
    .locals 8
    .param p4    # Lcom/yy/hiyo/channel/base/service/z0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v2

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->d:Lcom/yy/hiyo/channel/service/media/m;

    const/4 v7, 0x0

    move-wide v3, p1

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/channel/service/media/m;->a(IJZLcom/yy/hiyo/channel/base/service/z0;Z)V

    return-void
.end method

.method public h()Lcom/yy/mediaservice/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/room/a;->h()Lcom/yy/mediaservice/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/service/a;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->x:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public p7(ILcom/yy/appbase/permission/helper/a;)V
    .locals 6
    .param p2    # Lcom/yy/appbase/permission/helper/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enablePublishMic , optForm: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MediaServiceImpl"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Lcom/yy/hiyo/channel/base/service/h1;->Eb(J)I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInOtherSeat(J)Z

    move-result v0

    if-nez v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "enablePublishMic but me not in seat!"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    new-array p1, v1, [Ljava/lang/String;

    invoke-interface {p2, p1}, Lcom/yy/appbase/permission/helper/a;->a([Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Lcom/yy/hiyo/channel/base/service/h1;->H(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/yy/hiyo/channel/base/e0;->e(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-nez v0, :cond_3

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "enablePublishMic but me is forbidden!"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    new-array p1, v1, [Ljava/lang/String;

    invoke-interface {p2, p1}, Lcom/yy/appbase/permission/helper/a;->a([Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const-class v4, Lcom/yy/mediaservice/x;

    invoke-interface {v0, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    const-string v5, "channel.channelId"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-static {v0, v4, v1, v5, v2}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_6

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "enablePublishMic but service null"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    new-array p1, v1, [Ljava/lang/String;

    invoke-interface {p2, p1}, Lcom/yy/appbase/permission/helper/a;->a([Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x1

    invoke-interface {v2, v0}, Lcom/yy/mediaservice/rtc/api/b;->R(I)Z

    move-result v0

    if-eqz v0, :cond_8

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "enablePublishMic but \u8fd9\u91cc\u6709\u5f02\u6b65\u903b\u8f91"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    new-array p1, v1, [Ljava/lang/String;

    invoke-interface {p2, p1}, Lcom/yy/appbase/permission/helper/a;->a([Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    new-instance v0, Lcom/yy/hiyo/channel/service/media/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/media/c;-><init>(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)V

    const-wide/16 v3, 0x3e8

    invoke-static {v0, v3, v4}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->z:Ljava/lang/ref/SoftReference;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->xj()Landroid/app/Activity;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c;

    invoke-direct {v0, p0, v2, p1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$c;-><init>(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lcom/yy/mediaservice/room/a;I)V

    invoke-static {p2, v0}, Lcom/yy/appbase/permission/helper/e;->J(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    return-void
.end method

.method public pc()Lcom/yy/hiyo/voice/base/SceneAudioConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->y:Lcom/yy/hiyo/voice/base/SceneAudioConfig;

    return-object v0
.end method

.method public s()Lcom/yy/mediaservice/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/e;->s()Lcom/yy/mediaservice/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public sf(Lcom/yy/hiyo/channel/base/service/intercepter/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/service/intercepter/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->w:Lcom/yy/hiyo/channel/base/service/intercepter/b;

    return-void
.end method

.method public sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/a;->sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->l:Z

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->m:Z

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->n:Z

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->o:Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->g:Lcom/yy/hiyo/channel/base/bean/MediaData;

    iget-object v0, p3, Lcom/yy/hiyo/channel/base/bean/x;->a:Lcom/yy/hiyo/channel/base/bean/v0;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/base/bean/MediaData;->setTokenInfo(Lcom/yy/hiyo/channel/base/bean/v0;)V

    iget-object p2, p3, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    :cond_0
    const-string v0, "data?.pluginData ?: chan\u2026uginService.curPluginData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->d9(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    if-eqz p1, :cond_1

    iget-object p1, p3, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/mediaservice/room/a;->a0()V

    :cond_1
    return-void
.end method

.method public t()Lcom/yy/mediaservice/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/e;->t()Lcom/yy/mediaservice/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public v()Lcom/yy/mediaservice/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/room/a;->v()Lcom/yy/mediaservice/f;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public xd(Lcom/yy/hiyo/voice/base/SceneAudioConfig;Z)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/voice/base/SceneAudioConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->y:Lcom/yy/hiyo/voice/base/SceneAudioConfig;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channel\n            .channelId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/SceneAudioConfig;->getRoomMode()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/room/a;->setRoomMode(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/SceneAudioConfig;->getProfile()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/SceneAudioConfig;->getCommuteMode()I

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/yy/mediaservice/rtc/api/b;->I(II)V

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "EnableAecQualityFirst"

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "obtainJSONObject().apply\u2026\n            }.toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lcom/yy/mediaservice/room/a;->setParameters(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public xh()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->P()V

    invoke-super {p0}, Lcom/yy/hiyo/channel/service/a;->xh()V

    return-void
.end method

.method public final xj()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->f:Landroid/app/Activity;

    return-object v0
.end method

.method public zh(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "enterParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
