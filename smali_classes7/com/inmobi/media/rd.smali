.class public final Lcom/inmobi/media/rd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/gd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/inmobi/media/oc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/inmobi/media/sd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/inmobi/media/gd;Ljava/util/List;)V
    .locals 3
    .param p1    # Lcom/inmobi/media/gd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/media/gd;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "telemetryConfigMetaData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samplingEvents"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/rd;->a:Lcom/inmobi/media/gd;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    new-instance v2, Lcom/inmobi/media/oc;

    invoke-direct {v2, p1, v0, v1, p2}, Lcom/inmobi/media/oc;-><init>(Lcom/inmobi/media/gd;DLjava/util/List;)V

    iput-object v2, p0, Lcom/inmobi/media/rd;->b:Lcom/inmobi/media/oc;

    new-instance p2, Lcom/inmobi/media/sd;

    invoke-direct {p2, p1, v0, v1}, Lcom/inmobi/media/sd;-><init>(Lcom/inmobi/media/gd;D)V

    iput-object p2, p0, Lcom/inmobi/media/rd;->c:Lcom/inmobi/media/sd;

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/id;Ljava/lang/String;)I
    .locals 7
    .param p1    # Lcom/inmobi/media/id;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "telemetryEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    const-string v2, "Event is not sampled "

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v3, :cond_0

    iget-object p1, p0, Lcom/inmobi/media/rd;->c:Lcom/inmobi/media/sd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p1, Lcom/inmobi/media/sd;->b:D

    iget-object p1, p1, Lcom/inmobi/media/sd;->a:Lcom/inmobi/media/gd;

    iget-wide v5, p1, Lcom/inmobi/media/gd;->g:D

    cmpg-double p1, v3, v5

    if-gez p1, :cond_2

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lcom/inmobi/media/rd;->b:Lcom/inmobi/media/oc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/inmobi/media/oc;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v3, p1, Lcom/inmobi/media/oc;->b:D

    iget-object p1, p1, Lcom/inmobi/media/oc;->a:Lcom/inmobi/media/gd;

    iget-wide v5, p1, Lcom/inmobi/media/gd;->g:D

    cmpg-double p1, v3, v5

    if-gez p1, :cond_2

    :goto_0
    sget-object p1, Lcom/inmobi/media/fd;->a:Lcom/inmobi/media/fd;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    :goto_1
    return v1
.end method

.method public final a(Lcom/inmobi/media/id;Ljava/util/Map;Ljava/lang/String;)Z
    .locals 5
    .param p1    # Lcom/inmobi/media/id;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/media/id;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const-string v0, "telemetryEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyValueMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "eventType"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/inmobi/media/rd;->a:Lcom/inmobi/media/gd;

    iget-boolean v2, v2, Lcom/inmobi/media/gd;->a:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    sget-object p1, Lcom/inmobi/media/fd;->a:Lcom/inmobi/media/fd;

    return v3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/rd;->b:Lcom/inmobi/media/oc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/inmobi/media/oc;->a:Lcom/inmobi/media/gd;

    iget-boolean v1, v0, Lcom/inmobi/media/gd;->e:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/inmobi/media/gd;->f:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string p1, "Telemetry general events are disabled "

    :goto_0
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    :cond_3
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_6

    const-string v0, "AssetDownloaded"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "assetType"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "image"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/inmobi/media/oc;->a:Lcom/inmobi/media/gd;

    iget-boolean v1, v1, Lcom/inmobi/media/gd;->b:Z

    if-nez v1, :cond_4

    sget-object p1, Lcom/inmobi/media/fd;->a:Lcom/inmobi/media/fd;

    const-string p1, "Telemetry service is not enabled for assetType image for event"

    goto :goto_0

    :cond_4
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "gif"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p1, Lcom/inmobi/media/oc;->a:Lcom/inmobi/media/gd;

    iget-boolean v1, v1, Lcom/inmobi/media/gd;->c:Z

    if-nez v1, :cond_5

    sget-object p1, Lcom/inmobi/media/fd;->a:Lcom/inmobi/media/fd;

    const-string p1, "Telemetry service is not enabled for assetType gif for event"

    goto :goto_0

    :cond_5
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "video"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p1, p1, Lcom/inmobi/media/oc;->a:Lcom/inmobi/media/gd;

    iget-boolean p1, p1, Lcom/inmobi/media/gd;->d:Z

    if-nez p1, :cond_6

    sget-object p1, Lcom/inmobi/media/fd;->a:Lcom/inmobi/media/fd;

    const-string p1, "Telemetry service is not enabled for assetType video for event"

    goto :goto_0

    :cond_6
    :goto_1
    const/4 v3, 0x1

    :goto_2
    return v3
.end method
