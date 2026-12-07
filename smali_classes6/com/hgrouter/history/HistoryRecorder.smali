.class public final Lcom/hgrouter/history/HistoryRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/JvmName;
.end annotation


# static fields
.field private static a:J = 0x0L

.field private static b:I = 0x1e

.field private static final c:Lcom/hgrouter/utils/RecyclerLruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hgrouter/utils/RecyclerLruCache<",
            "Ljava/lang/String;",
            "Lcom/hgrouter/history/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/String;",
            "Lcom/hgrouter/history/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hgrouter/utils/RecyclerLruCache;

    sget v1, Lcom/hgrouter/history/HistoryRecorder;->b:I

    invoke-direct {v0, v1}, Lcom/hgrouter/utils/RecyclerLruCache;-><init>(I)V

    sget-object v1, Lcom/hgrouter/history/HistoryRecorder$mCacher$1$1;->INSTANCE:Lcom/hgrouter/history/HistoryRecorder$mCacher$1$1;

    invoke-virtual {v0, v1}, Lcom/hgrouter/utils/RecyclerLruCache;->a(Lkotlin/jvm/functions/n;)V

    sput-object v0, Lcom/hgrouter/history/HistoryRecorder;->c:Lcom/hgrouter/utils/RecyclerLruCache;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/hgrouter/history/HistoryRecorder;->d:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final synthetic a()Ljava/util/WeakHashMap;
    .locals 1

    sget-object v0, Lcom/hgrouter/history/HistoryRecorder;->d:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public static final declared-synchronized b(Lcom/hgrouter/history/b;)Lcom/hgrouter/history/b;
    .locals 6
    .param p0    # Lcom/hgrouter/history/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lcom/hgrouter/history/HistoryRecorder;

    monitor-enter v0

    :try_start_0
    const-string v1, "event"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/hgrouter/history/HistoryRecorder;->c:Lcom/hgrouter/utils/RecyclerLruCache;

    sget-wide v2, Lcom/hgrouter/history/HistoryRecorder;->a:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    sput-wide v4, Lcom/hgrouter/history/HistoryRecorder;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hgrouter/history/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
