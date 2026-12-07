.class public final Lcom/yy/hiyo/videorecord/video/preload/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/videorecord/video/preload/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/google/gson/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/videorecord/video/preload/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/videorecord/video/preload/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/yy/hiyo/videorecord/video/preload/h;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/video/preload/h;-><init>()V

    sput-object v0, Lcom/yy/hiyo/videorecord/video/preload/h;->a:Lcom/yy/hiyo/videorecord/video/preload/h;

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    sput-object v0, Lcom/yy/hiyo/videorecord/video/preload/h;->b:Lcom/google/gson/e;

    const/4 v1, 0x2

    new-array v2, v1, [Lcom/yy/hiyo/videorecord/video/preload/a;

    new-instance v3, Lcom/yy/hiyo/videorecord/video/preload/a;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x190

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/yy/hiyo/videorecord/video/preload/a;-><init>(JJ)V

    const/4 v6, 0x0

    aput-object v3, v2, v6

    new-instance v3, Lcom/yy/hiyo/videorecord/video/preload/a;

    const-wide/16 v7, 0x12c

    const-wide/16 v9, 0x2ee

    invoke-direct {v3, v7, v8, v9, v10}, Lcom/yy/hiyo/videorecord/video/preload/a;-><init>(JJ)V

    const/4 v7, 0x1

    aput-object v3, v2, v7

    invoke-static {v2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lcom/yy/hiyo/videorecord/video/preload/h;->c:Ljava/util/List;

    new-array v1, v1, [Lcom/yy/hiyo/videorecord/video/preload/a;

    new-instance v2, Lcom/yy/hiyo/videorecord/video/preload/a;

    const-wide/16 v8, 0x1f4

    invoke-direct {v2, v4, v5, v8, v9}, Lcom/yy/hiyo/videorecord/video/preload/a;-><init>(JJ)V

    aput-object v2, v1, v6

    new-instance v2, Lcom/yy/hiyo/videorecord/video/preload/a;

    const-wide/16 v3, 0x15e

    const-wide/16 v8, 0x3e8

    invoke-direct {v2, v3, v4, v8, v9}, Lcom/yy/hiyo/videorecord/video/preload/a;-><init>(JJ)V

    aput-object v2, v1, v7

    invoke-static {v1}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/videorecord/video/preload/h;->d:Ljava/util/List;

    new-instance v1, Landroid/util/LruCache;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, Lcom/yy/hiyo/videorecord/video/preload/h;->e:Landroid/util/LruCache;

    const-string v1, "key_video_rate_map"

    invoke-static {v1}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-class v2, Lcom/yy/hiyo/videorecord/video/preload/VideoRateConfig;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/e;->l(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/video/preload/VideoRateConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/preload/VideoRateConfig;->getRateListH264()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    sput-object v1, Lcom/yy/hiyo/videorecord/video/preload/h;->d:Ljava/util/List;

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/preload/VideoRateConfig;->getRateListH265()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    sput-object v0, Lcom/yy/hiyo/videorecord/video/preload/h;->c:Ljava/util/List;

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init: video rate config: H264 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/hiyo/videorecord/video/preload/h;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", H265 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/hiyo/videorecord/video/preload/h;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "VideoBitrateSelector"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(J)J
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/preload/h;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "h264"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/h;->d:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/h;->c:Ljava/util/List;

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-nez v3, :cond_1

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->Q(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lkotlin/collections/r;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/videorecord/video/preload/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/videorecord/video/preload/a;->a()J

    move-result-wide v3

    cmp-long v5, p1, v3

    if-ltz v5, :cond_2

    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_2
    check-cast p1, Lcom/yy/hiyo/videorecord/video/preload/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/video/preload/a;->b()J

    move-result-wide p1

    goto :goto_3

    :cond_4
    const-wide/16 p1, 0x2ee

    :goto_3
    return-wide p1
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "originUrl"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/h;->a:Lcom/yy/hiyo/videorecord/video/preload/h;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/video/preload/h;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/h;->e:Landroid/util/LruCache;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method private final d(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/videorecord/VideoRateInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/videorecord/VideoRateInfo;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/preload/h;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/videorecord/VideoRateInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/videorecord/VideoRateInfo;->getEncodeType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/videorecord/VideoRateInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/videorecord/VideoRateInfo;->getRate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/yy/hiyo/videorecord/video/preload/h$a;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/video/preload/h$a;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final f()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/f;->a:Lcom/yy/hiyo/videorecord/video/preload/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/preload/f;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "h264"

    goto :goto_0

    :cond_0
    const-string v0, "h265"

    :goto_0
    return-object v0
.end method

.method private final g()Z
    .locals 1

    sget-object v0, Lcom/yy/hiyo/videorecord/video/preload/f;->a:Lcom/yy/hiyo/videorecord/video/preload/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/preload/f;->d()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final b(Lcom/yy/hiyo/videorecord/w;)Ljava/lang/String;
    .locals 16
    .param p1    # Lcom/yy/hiyo/videorecord/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "videoInfo"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/videorecord/video/preload/h;->g()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/videorecord/w;->c()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v1, Lcom/yy/hiyo/videorecord/video/preload/f;->a:Lcom/yy/hiyo/videorecord/video/preload/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/video/preload/f;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/videorecord/w;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yy/hiyo/videorecord/video/preload/h;->e:Landroid/util/LruCache;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/videorecord/w;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/videorecord/w;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/videorecord/w;->a()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/videorecord/w;->b()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v5, 0x1

    :goto_1
    const/4 v6, 0x0

    if-eqz v5, :cond_4

    return-object v6

    :cond_4
    invoke-direct {v0, v1}, Lcom/yy/hiyo/videorecord/video/preload/h;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    return-object v6

    :cond_7
    const-wide/16 v7, 0x0

    sget-object v3, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/a;->a:Lcom/yy/hiyo/videorecord/video/preload/bandwidth/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/videorecord/video/preload/bandwidth/a;->b()J

    move-result-wide v9

    invoke-direct {v0, v9, v10}, Lcom/yy/hiyo/videorecord/video/preload/h;->a(J)J

    move-result-wide v11

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "current bandWidth = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " , expectedRate = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    const-string v9, "VideoBitrateSelector"

    invoke-static {v9, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/videorecord/VideoRateInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/videorecord/VideoRateInfo;->getRate()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    const/16 v10, 0x3e8

    move-object v15, v5

    int-to-long v4, v10

    div-long/2addr v13, v4

    cmp-long v4, v11, v13

    if-ltz v4, :cond_9

    invoke-virtual {v15}, Lcom/yy/hiyo/videorecord/VideoRateInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    move-object v6, v4

    move-wide v7, v13

    :cond_9
    const/4 v4, 0x0

    goto :goto_3

    :cond_a
    invoke-static {v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lcom/yy/hiyo/videorecord/video/preload/h;->e:Landroid/util/LruCache;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/videorecord/w;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/videorecord/video/preload/h;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\uff1a optimalBitrate = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", optimalBitrateUrl = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v9, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "originUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/video/preload/h;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    return-object p1
.end method
