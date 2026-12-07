.class public final Lcom/yy/hiyo/channel/base/ChannelLabelBox;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lnet/ihago/room/api/rrec/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/room/api/rrec/b;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/room/api/rrec/b;

    sput-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->b:Lnet/ihago/room/api/rrec/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->m()V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->o()V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/base/ChannelLabelBox;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final k()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelLabelBox"

    const-string v2, "getTasksConfig"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->g(Z)V

    new-instance v0, Lnet/ihago/room/api/rrec/GetAllLabelMetasReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetAllLabelMetasReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/GetAllLabelMetasReq$Builder;->build()Lnet/ihago/room/api/rrec/GetAllLabelMetasReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->b:Lnet/ihago/room/api/rrec/b;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/room/api/rrec/b;->b(Lnet/ihago/room/api/rrec/GetAllLabelMetasReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/base/ChannelLabelBox$getTasksConfig$1;->INSTANCE:Lcom/yy/hiyo/channel/base/ChannelLabelBox$getTasksConfig$1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/base/ChannelLabelBox$getTasksConfig$2;->INSTANCE:Lcom/yy/hiyo/channel/base/ChannelLabelBox$getTasksConfig$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private static final m()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->p()V

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->a()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->k()V

    :cond_1
    return-void
.end method

.method private final n()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadFromLocal isLoadLocalConfig "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->f()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelLabelBox"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->i(Z)V

    new-instance v0, Lcom/yy/hiyo/channel/base/f;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/f;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final o()V
    .locals 6

    const-string v0, "ChannelLabelBox"

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "room_list_task"

    invoke-virtual {v1, v2, v3}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v3

    const-string v4, "new_video_list_task"

    invoke-virtual {v3, v2, v4}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_0
    const-class v4, Lcom/yy/hiyo/channel/base/bean/c;

    invoke-static {v1, v4}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->c()Landroidx/lifecycle/t;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->e()Landroidx/lifecycle/t;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    new-instance v5, Lcom/yy/hiyo/channel/base/ChannelLabelBox$a;

    invoke-direct {v5}, Lcom/yy/hiyo/channel/base/ChannelLabelBox$a;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v2

    :cond_1
    invoke-interface {v4, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->e()Landroidx/lifecycle/t;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "loadFromLocal: list "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",tagsListc = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v0, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-static {v3}, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->i(Z)V

    :goto_0
    return-void
.end method

.method private final p()V
    .locals 5

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->h(Z)V

    const-string v0, "key_tag_meta_version"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    new-instance v2, Lnet/ihago/room/api/rrec/IncrSyncLabelReq$Builder;

    invoke-direct {v2}, Lnet/ihago/room/api/rrec/IncrSyncLabelReq$Builder;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/room/api/rrec/IncrSyncLabelReq$Builder;->sync_time(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/IncrSyncLabelReq$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/IncrSyncLabelReq$Builder;->build()Lnet/ihago/room/api/rrec/IncrSyncLabelReq;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->b:Lnet/ihago/room/api/rrec/b;

    const-string v4, "req"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lnet/ihago/room/api/rrec/b;->m(Lnet/ihago/room/api/rrec/IncrSyncLabelReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/base/ChannelLabelBox$reqNewLabelConfig$1;

    invoke-direct {v3, v0, v1}, Lcom/yy/hiyo/channel/base/ChannelLabelBox$reqNewLabelConfig$1;-><init>(J)V

    invoke-interface {v2, v3}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/base/ChannelLabelBox$reqNewLabelConfig$2;->INSTANCE:Lcom/yy/hiyo/channel/base/ChannelLabelBox$reqNewLabelConfig$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveToFile key: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelLabelBox"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/d;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/base/d;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final r(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    const-string v0, "$key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0, p1}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public final e(I)Lcom/yy/hiyo/channel/base/bean/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->c()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/c;->a()I

    move-result v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final f()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->c()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->c()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/c;->a()I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/c;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public final h(I)J
    .locals 4

    int-to-long v0, p1

    invoke-static {}, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->d()J

    move-result-wide v2

    mul-long v0, v0, v2

    const/16 p1, 0x2710

    int-to-long v2, p1

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final i(J)Lcom/yy/hiyo/channel/base/bean/k1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->e()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/k1;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final j()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/base/bean/k1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->e()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method

.method public final l()V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x4

    const-string v2, "office_svga_ratio"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/ChannelLabelBoxKt;->j(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->n()V

    new-instance v0, Lcom/yy/hiyo/channel/base/e;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/e;-><init>()V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
