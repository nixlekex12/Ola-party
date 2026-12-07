.class public final Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/game/gamemodule/pkgame/tools/Location;",
            "Lcom/yy/game/gamemodule/pkgame/tools/ui/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;->a:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;Lcom/yy/game/gamemodule/pkgame/tools/ui/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;->c(Lcom/yy/game/gamemodule/pkgame/tools/ui/a;)V

    return-void
.end method

.method private final c(Lcom/yy/game/gamemodule/pkgame/tools/ui/a;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;->c()Lcom/yy/game/gamemodule/pkgame/tools/ui/k;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "PkGameToolAnim"

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "notifyQueueToPlay queue is empty"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "notifyQueueToPlay "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;->d(Lcom/yy/game/gamemodule/pkgame/tools/ui/k;)V

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/k;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue$notifyQueueToPlay$1;

    invoke-direct {v1, p1, p0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue$notifyQueueToPlay$1;-><init>(Lcom/yy/game/gamemodule/pkgame/tools/ui/a;Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(ZLcom/yy/game/gamemodule/pkgame/tools/g;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p2    # Lcom/yy/game/gamemodule/pkgame/tools/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/game/gamemodule/pkgame/tools/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/game/gamemodule/pkgame/tools/g;",
            "Lcom/yy/game/gamemodule/pkgame/tools/Location;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDequeue"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;->a:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, p3

    invoke-direct/range {v2 .. v7}, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;-><init>(Lcom/yy/game/gamemodule/pkgame/tools/Location;Ljava/util/Queue;Lcom/yy/game/gamemodule/pkgame/tools/ui/k;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enqueue "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", queue "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PkGameToolAnim"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/tools/ui/k;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/game/gamemodule/pkgame/tools/ui/k;-><init>(ZLcom/yy/game/gamemodule/pkgame/tools/g;Lcom/yy/game/gamemodule/pkgame/tools/Location;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;->b(Lcom/yy/game/gamemodule/pkgame/tools/ui/k;)Z

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/a;->a()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0, v1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolAnimQueue;->c(Lcom/yy/game/gamemodule/pkgame/tools/ui/a;)V

    :cond_1
    return-void
.end method
