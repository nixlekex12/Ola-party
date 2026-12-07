.class public final enum Ltv/athena/live/component/business/report/cache/AudioCacheService;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/athena/live/component/business/report/cache/AudioCacheService;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltv/athena/live/component/business/report/cache/AudioCacheService;

.field public static final enum INSTANCE:Ltv/athena/live/component/business/report/cache/AudioCacheService;


# instance fields
.field private mAudioData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ltv/athena/live/component/business/report/cache/c;",
            ">;"
        }
    .end annotation
.end field

.field private final mLogAtomicInteger:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltv/athena/live/component/business/report/cache/AudioCacheService;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltv/athena/live/component/business/report/cache/AudioCacheService;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/athena/live/component/business/report/cache/AudioCacheService;->INSTANCE:Ltv/athena/live/component/business/report/cache/AudioCacheService;

    const/4 v1, 0x1

    new-array v1, v1, [Ltv/athena/live/component/business/report/cache/AudioCacheService;

    aput-object v0, v1, v2

    sput-object v1, Ltv/athena/live/component/business/report/cache/AudioCacheService;->$VALUES:[Ltv/athena/live/component/business/report/cache/AudioCacheService;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ltv/athena/live/component/business/report/cache/AudioCacheService;->mAudioData:Ljava/util/HashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ltv/athena/live/component/business/report/cache/AudioCacheService;->mLogAtomicInteger:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltv/athena/live/component/business/report/cache/AudioCacheService;
    .locals 1

    const-class v0, Ltv/athena/live/component/business/report/cache/AudioCacheService;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/athena/live/component/business/report/cache/AudioCacheService;

    return-object p0
.end method

.method public static values()[Ltv/athena/live/component/business/report/cache/AudioCacheService;
    .locals 1

    sget-object v0, Ltv/athena/live/component/business/report/cache/AudioCacheService;->$VALUES:[Ltv/athena/live/component/business/report/cache/AudioCacheService;

    invoke-virtual {v0}, [Ltv/athena/live/component/business/report/cache/AudioCacheService;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/athena/live/component/business/report/cache/AudioCacheService;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized cacheAudioData(Ljava/lang/String;Ljava/lang/Long;[BJ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltv/athena/live/component/business/report/cache/AudioCacheService;->mLogAtomicInteger:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/16 v1, 0x1f4

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/report/cache/AudioCacheService;->mLogAtomicInteger:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v0, "AudioCacheService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cacheAudioData roomId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", uid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", duration: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Ltv/athena/live/component/business/report/cache/AudioCacheService;->mAudioData:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/report/cache/c;

    if-nez v0, :cond_2

    new-instance v0, Ltv/athena/live/component/business/report/cache/c;

    invoke-direct {v0}, Ltv/athena/live/component/business/report/cache/c;-><init>()V

    iget-object v1, p0, Ltv/athena/live/component/business/report/cache/AudioCacheService;->mAudioData:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, p2, p3, p4, p5}, Ltv/athena/live/component/business/report/cache/c;->c(Ljava/lang/Long;[BJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized clearRoomCache(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "AudioCacheService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clear room cahce, roomId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/report/cache/AudioCacheService;->mAudioData:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/athena/live/component/business/report/cache/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltv/athena/live/component/business/report/cache/c;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getCachedUserAudio(Ljava/lang/String;JJ)[B
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltv/athena/live/component/business/report/cache/AudioCacheService;->mAudioData:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/athena/live/component/business/report/cache/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3, p4, p5}, Ltv/athena/live/component/business/report/cache/c;->f(JJ)[B

    move-result-object p1

    const-string p2, "AudioCacheService"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "after getusercache, cached size: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide p4, Ltv/athena/live/component/business/report/cache/a;->b:J

    invoke-virtual {p3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getRoomCachedAudio(Ljava/lang/String;J)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "[B>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltv/athena/live/component/business/report/cache/AudioCacheService;->mAudioData:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/athena/live/component/business/report/cache/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Ltv/athena/live/component/business/report/cache/c;->e(J)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "AudioCacheService"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "after getroomcache, cached size: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, Ltv/athena/live/component/business/report/cache/a;->b:J

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
