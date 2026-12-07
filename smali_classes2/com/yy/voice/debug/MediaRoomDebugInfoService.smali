.class public final Lcom/yy/voice/debug/MediaRoomDebugInfoService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/voice/debug/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/voice/debug/MediaRoomDebugInfoData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/voice/debug/MediaRoomDebugInfoData;

    invoke-direct {v0}, Lcom/yy/voice/debug/MediaRoomDebugInfoData;-><init>()V

    iput-object v0, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->a:Lcom/yy/voice/debug/MediaRoomDebugInfoData;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/voice/debug/MediaRoomDebugInfoService;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->p()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/voice/debug/MediaRoomDebugInfoService;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->q()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/voice/debug/MediaRoomDebugInfoService;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->s(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/voice/debug/MediaRoomDebugInfoService;J)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->t(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/voice/debug/MediaRoomDebugInfoService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/voice/debug/MediaRoomDebugInfoService;JLjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->v(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/voice/debug/MediaRoomDebugInfoService;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->x()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/voice/debug/MediaRoomDebugInfoService;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->y()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/yy/voice/debug/MediaRoomDebugInfoService;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->z(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private final p()Ljava/lang/String;
    .locals 1

    const-string v0, "Compress"

    return-object v0
.end method

.method private final q()Ljava/lang/String;
    .locals 1

    const-string v0, "EQ"

    return-object v0
.end method

.method private final s(Ljava/lang/String;Z)V
    .locals 3

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->getData()Lcom/yy/voice/debug/MediaRoomDebugInfoData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/voice/debug/MediaRoomDebugInfoData;->getDebugInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/HashMap;

    sget-object v2, Lcom/yy/voice/debug/MediaDebugInfoKey;->IDENTITY:Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_4

    invoke-virtual {p0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->getData()Lcom/yy/voice/debug/MediaRoomDebugInfoData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/voice/debug/MediaRoomDebugInfoData;->getDebugInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/yy/voice/debug/MediaDebugInfoKey;->IDENTITY:Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/voice/debug/MediaDebugInfoKey;->VALUE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    const-string v1, "[]"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v0}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->getData()Lcom/yy/voice/debug/MediaRoomDebugInfoData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/voice/debug/MediaRoomDebugInfoData;->getDebugInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    new-instance v0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$equalizerState$2;

    invoke-direct {v0, p1}, Lcom/yy/voice/debug/MediaRoomDebugInfoService$equalizerState$2;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method private final t(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u76f4\u64ad\u53c2\u6570: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final u(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6d41\u4fe1\u606f: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final v(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u89c2\u770b\u4e2d\u7684\u6d41\u4fe1\u606f: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " #"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x23

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final x()Ljava/lang/String;
    .locals 1

    const-string v0, "Limiter"

    return-object v0
.end method

.method private final y()Ljava/lang/String;
    .locals 1

    const-string v0, "Reverb"

    return-object v0
.end method

.method private final z(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->getData()Lcom/yy/voice/debug/MediaRoomDebugInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/voice/debug/MediaRoomDebugInfoData;->getDebugInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    sget-object v4, Lcom/yy/voice/debug/MediaDebugInfoKey;->IDENTITY:Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-eq v1, v3, :cond_2

    invoke-virtual {p0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->getData()Lcom/yy/voice/debug/MediaRoomDebugInfoData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/voice/debug/MediaRoomDebugInfoData;->getDebugInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->getData()Lcom/yy/voice/debug/MediaRoomDebugInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/voice/debug/MediaRoomDebugInfoData;->getDebugInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/HashMap;

    const-string v3, "setEqualizerValue$lambda$3"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/yy/voice/debug/MediaDebugInfoKey;->VALUE:Lcom/yy/voice/debug/MediaDebugInfoKey;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/list/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public Ag()V
    .locals 1

    new-instance v0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$onRoomDeactivate$1;

    invoke-direct {v0, p0}, Lcom/yy/voice/debug/MediaRoomDebugInfoService$onRoomDeactivate$1;-><init>(Lcom/yy/voice/debug/MediaRoomDebugInfoService;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public ay(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "identityId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$removeWatchingStream$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/voice/debug/MediaRoomDebugInfoService$removeWatchingStream$1;-><init>(Lcom/yy/voice/debug/MediaRoomDebugInfoService;JLjava/lang/String;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public br(JLjava/lang/String;Ljava/util/HashMap;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Lcom/yy/voice/debug/MediaDebugInfoKey;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "identityId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaDebugInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$updateWatchingStream$1;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/voice/debug/MediaRoomDebugInfoService$updateWatchingStream$1;-><init>(Lcom/yy/voice/debug/MediaRoomDebugInfoService;JLjava/lang/String;Ljava/util/HashMap;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public eB(JLjava/util/HashMap;)V
    .locals 1
    .param p3    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Lcom/yy/voice/debug/MediaDebugInfoKey;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mediaDebugInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addLiveStream$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addLiveStream$1;-><init>(Lcom/yy/voice/debug/MediaRoomDebugInfoService;JLjava/util/HashMap;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public g3(JLjava/lang/String;Ljava/util/HashMap;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Lcom/yy/voice/debug/MediaDebugInfoKey;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "identityId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaDebugInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addWatchingStream$1;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/voice/debug/MediaRoomDebugInfoService$addWatchingStream$1;-><init>(Lcom/yy/voice/debug/MediaRoomDebugInfoService;JLjava/lang/String;Ljava/util/HashMap;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public getData()Lcom/yy/voice/debug/MediaRoomDebugInfoData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/voice/debug/MediaRoomDebugInfoService;->a:Lcom/yy/voice/debug/MediaRoomDebugInfoData;

    return-object v0
.end method

.method public ly(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$setEq$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/voice/debug/MediaRoomDebugInfoService$setEq$1;-><init>(Lcom/yy/voice/debug/MediaRoomDebugInfoService;Ljava/util/List;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public ro(J)V
    .locals 1

    new-instance v0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$removeLiveStream$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/voice/debug/MediaRoomDebugInfoService$removeLiveStream$1;-><init>(Lcom/yy/voice/debug/MediaRoomDebugInfoService;J)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public v8(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/voice/debug/MediaRoomDebugInfoService$onRoomActivate$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/voice/debug/MediaRoomDebugInfoService$onRoomActivate$1;-><init>(Lcom/yy/voice/debug/MediaRoomDebugInfoService;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
