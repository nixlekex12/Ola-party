.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final t:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/base/memoryrecycle/views/YYProgressBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:J

.field private k:Z

.field private l:Z

.field private m:J

.field private n:J

.field private o:J

.field private p:J

.field private q:F

.field private r:I

.field private s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->t:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->h:Ljava/util/Map;

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;

    invoke-direct {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->i:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;

    const/16 v0, 0xa

    iput v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->r:I

    return-void
.end method

.method public static synthetic a(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->m(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/Long;)V

    return-void
.end method

.method private final c(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V
    .locals 1

    const-string v0, "onUpdateProgress"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final d()Z
    .locals 10

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    const-class v1, Lcom/yy/hiyo/game/service/i;

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->e:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    iput v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->f:I

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/i;

    iget-object v4, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/yy/hiyo/game/service/i;->get3DSceneGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    return v4

    :cond_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v5, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->e:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v5, v3}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v5

    const-string v6, "need download "

    const-string v7, "GameDownloadViewManager"

    if-nez v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v7, v5, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v5, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->f:I

    add-int/2addr v5, v4

    iput v5, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->f:I

    invoke-direct {p0, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->l(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v5, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->e:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getComDependGids()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/game/service/i;

    sget-object v9, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->THREE_D:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v8, v5, v9}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithTypeOrAll(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v8, v5}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v8

    if-nez v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v5, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v8, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->f:I

    add-int/2addr v8, v4

    iput v8, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->f:I

    invoke-direct {p0, v5}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->l(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v5, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->e:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->e:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final f()J
    .locals 8

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->j:J

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->h:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-eqz v6, :cond_0

    iget-wide v4, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->j:J

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->j:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->j:J

    return-wide v0
.end method

.method private final g()Ljava/lang/Long;
    .locals 5

    iget v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->f:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->f:I

    if-ne v0, v2, :cond_2

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->g:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    add-long/2addr v0, v3

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method private final h(Lcom/yy/hiyo/game/base/bean/GameInfo;)I
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->h:Ljava/util/Map;

    iget-object v2, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->g:Ljava/util/Map;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-gtz v6, :cond_0

    iget v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->f:I

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v0, v2

    double-to-float p1, v0

    const/16 v0, 0x50

    int-to-float v0, v0

    mul-float p1, p1, v0

    iget v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->f:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    move v0, p1

    :cond_0
    float-to-int p1, v0

    return p1
.end method

.method private final i(Lcom/yy/hiyo/game/base/bean/GameInfo;)I
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->h(Lcom/yy/hiyo/game/base/bean/GameInfo;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getComDependGids()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "comDependGids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    sget-object v3, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->THREE_D:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v2, v0, v3}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithTypeOrAll(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->h(Lcom/yy/hiyo/game/base/bean/GameInfo;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method private final l(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->g:Ljava/util/Map;

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->g:Ljava/util/Map;

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->g:Ljava/util/Map;

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "modulerUrl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/appbase/http/PreDownLoadUtils;->INSTANCE:Lcom/yy/appbase/http/PreDownLoadUtils;

    new-instance v2, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/a;

    invoke-direct {v2, p0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/a;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/appbase/http/PreDownLoadUtils;->getRequestContentLength(Ljava/lang/String;Lcom/yy/base/callback/a;)V

    :cond_1
    return-void
.end method

.method private static final m(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->g:Ljava/util/Map;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v0, "gameInfo.gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final n(Ljava/lang/String;JJ)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-eqz v2, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->h:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    cmp-long p2, p4, v0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->g:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->g:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final o(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->gameId:Ljava/lang/String;

    const-string v1, "this.gameId"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getProgress()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getTotalBytes()J

    move-result-wide v5

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->n(Ljava/lang/String;JJ)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getProgress()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getTotalBytes()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->k:Z

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->gameId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " process: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getProgress()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " total:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getTotalBytes()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameDownloadViewManager"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final p()V
    .locals 11

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->g()Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iget v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->f:I

    const v3, 0x7f1115b3

    if-ne v1, v2, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-eqz v6, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v6, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->m:J

    sub-long/2addr v1, v6

    iput-wide v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->n:J

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->f()J

    move-result-wide v1

    iget-wide v6, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->o:J

    sub-long v6, v1, v6

    iput-wide v6, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->p:J

    iget-wide v8, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->n:J

    cmp-long v10, v8, v4

    if-lez v10, :cond_6

    cmp-long v10, v6, v4

    if-lez v10, :cond_6

    long-to-float v3, v6

    long-to-float v6, v8

    div-float/2addr v3, v6

    const/high16 v6, 0x44800000    # 1024.0f

    div-float/2addr v3, v6

    const/high16 v7, 0x447a0000    # 1000.0f

    mul-float v3, v3, v7

    iput v3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->q:F

    const/4 v7, 0x0

    const/16 v8, 0x3c

    cmpl-float v3, v3, v7

    if-lez v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long/2addr v9, v1

    long-to-float v3, v9

    div-float/2addr v3, v6

    iget v6, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->q:F

    div-float/2addr v3, v6

    float-to-int v3, v3

    goto :goto_0

    :cond_0
    const/16 v3, 0x3c

    :goto_0
    iget-boolean v6, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->s:Z

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-nez v6, :cond_4

    if-nez v3, :cond_1

    cmp-long v6, v1, v4

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    iget-object v4, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v4, :cond_2

    goto :goto_4

    :cond_2
    const v5, 0x7f1115b2

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    if-le v3, v8, :cond_3

    goto :goto_1

    :cond_3
    move v8, v3

    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v7

    long-to-double v1, v1

    const-wide/high16 v7, 0x4130000000000000L    # 1048576.0

    div-double/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v6, v9

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v6, v1

    invoke-static {v5, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_4
    :goto_2
    iput-boolean v9, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->s:Z

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const v1, 0x7f1115ab

    new-array v2, v9, [Ljava/lang/Object;

    iget v3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->r:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v7

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    return-void
.end method

.method private final r()V
    .locals 6

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/i;->get3DSceneGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->o(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getComDependGids()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/i;

    sget-object v5, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->THREE_D:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v4, v3, v5}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithTypeOrAll(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->o(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->k:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->l:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->l:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->m:J

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->f()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->o:J

    :cond_1
    invoke-direct {p0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->i(Lcom/yy/hiyo/game/base/bean/GameInfo;)I

    move-result v0

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->b:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_1
    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->p()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/game/service/i;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GameDownloadViewManager"

    const-string v4, "bindGame"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->k:Z

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->p()V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/i;->get3DSceneGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->i:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;

    invoke-virtual {v2, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->i(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v2, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    const-string v3, "gameInfo.downloadInfo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->c(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V

    :cond_0
    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->i:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;

    iget-object v3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->k(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getComDependGids()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/i;

    sget-object v4, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->THREE_D:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v3, v2, v4}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithTypeOrAll(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "comGameInfo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    const-string v3, "comGameInfo.downloadInfo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->c(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GameDownloadViewManager"

    const-string v3, "destroyManager"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->i:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->h()V

    iput-boolean v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->k:Z

    iput-boolean v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->l:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->m:J

    iput-wide v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->o:J

    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/yy/base/memoryrecycle/views/YYProgressBar;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/memoryrecycle/views/YYProgressBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "progressBar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tipView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "briefView"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameDownloadViewManager"

    const-string v2, "initManager"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->b:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    iput-object p3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p4, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->d()Z

    return-void
.end method

.method public final k()Z
    .locals 1

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->d()Z

    move-result v0

    return v0
.end method

.method public final onUpdateProgress(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "progress"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->r()V

    return-void
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->r:I

    return-void
.end method
