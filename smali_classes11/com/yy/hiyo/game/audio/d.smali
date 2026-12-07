.class public Lcom/yy/hiyo/game/audio/d;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/audio/d$g;
    }
.end annotation


# instance fields
.field private a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yy/hiyo/game/audio/PKGameAudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/audio/PKGameAudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private f:Landroidx/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/e<",
            "Lcom/yy/hiyo/game/audio/c;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z

.field private h:Lcom/yy/hiyo/game/audio/d$g;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/audio/d;->a:Ljava/util/Queue;

    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/audio/d;->b:Ljava/util/Map;

    new-instance p1, Landroidx/collection/e;

    invoke-direct {p1}, Landroidx/collection/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/audio/d;->f:Landroidx/collection/e;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/audio/d;->g:Z

    new-instance p1, Lcom/yy/hiyo/game/audio/d$f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/audio/d$f;-><init>(Lcom/yy/hiyo/game/audio/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/audio/d;->h:Lcom/yy/hiyo/game/audio/d$g;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->s:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private BO(Lcom/yy/hiyo/game/audio/PKGameAudioInfo;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "PKGameAudioManager"

    const-string v1, "[getPathByAudioInfo] find no audio path"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->filePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->filePath:Ljava/lang/String;

    return-object p1

    :cond_1
    iget-object p1, p1, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->url:Ljava/lang/String;

    return-object p1
.end method

.method private CO(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/audio/PKGameAudioInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/d;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;

    if-eqz v2, :cond_1

    iget v3, v2, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->minVersion:I

    const/4 v4, 0x2

    if-le v3, v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/game/audio/d;->b:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/game/audio/d;->DO(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iput-boolean v5, v2, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->isInQueue:Z

    iput v4, v2, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->audioChannel:I

    iput-boolean v4, v2, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->isLoop:Z

    :cond_3
    invoke-direct {p0, v1}, Lcom/yy/hiyo/game/audio/d;->GO(Ljava/lang/String;)Z

    move-result v3

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v3, :cond_4

    iput-boolean v5, v2, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->isInQueue:Z

    const/4 v3, 0x3

    iput v3, v2, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->audioChannel:I

    iput-boolean v5, v2, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->isLoop:Z

    iput v6, v2, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->volume:F

    :cond_4
    invoke-direct {p0, v1}, Lcom/yy/hiyo/game/audio/d;->EO(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x3f4ccccd    # 0.8f

    iput v3, v2, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->volume:F

    :cond_5
    invoke-direct {p0, v1}, Lcom/yy/hiyo/game/audio/d;->FO(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    iput v6, v2, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->volume:F

    :cond_6
    const-string v3, "negativeProp"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "positionProp"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_7
    iput v4, v2, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->playTiming:I

    goto :goto_0

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/game/audio/d;->b:Ljava/util/Map;

    sget-object v0, Lcom/yy/hiyo/game/audio/a;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/game/audio/d;->xO(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method private DO(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Lcom/yy/appbase/config/AudioTypes;->a:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private EO(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Lcom/yy/appbase/config/AudioTypes;->c:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private FO(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Lcom/yy/appbase/config/AudioTypes;->d:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private GO(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Lcom/yy/appbase/config/AudioTypes;->b:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private HO(Lcom/yy/hiyo/game/audio/PKGameAudioInfo;Lcom/yy/hiyo/game/audio/d$g;)V
    .locals 8

    const/4 v0, 0x0

    const-string v1, "PKGameAudioManager"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "[playAudio] with empty audio info"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/audio/d;->BO(Lcom/yy/hiyo/game/audio/PKGameAudioInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    new-array p2, v4, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->key:Ljava/lang/String;

    aput-object p1, p2, v0

    const-string p1, "[playAudio] path is null, audioInfo: %s."

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object v2, p1, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->key:Ljava/lang/String;

    invoke-interface {p2, v2}, Lcom/yy/hiyo/game/audio/d$g;->a(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/game/audio/d;->IO()V

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/audio/d;->zO(Lcom/yy/hiyo/game/audio/PKGameAudioInfo;)Lcom/yy/hiyo/game/audio/c;

    move-result-object v2

    if-nez v2, :cond_3

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "audio player is null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-boolean p2, p1, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->isInQueue:Z

    if-nez p2, :cond_5

    const p2, 0x3e4ccccd    # 0.2f

    iget-object v0, p1, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->key:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/audio/d;->GO(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget p2, p1, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->volume:F

    move v4, p2

    goto :goto_0

    :cond_4
    const v4, 0x3e4ccccd    # 0.2f

    :goto_0
    invoke-virtual {v2}, Lcom/yy/hiyo/game/audio/c;->l()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-boolean v7, p1, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->isLoop:Z

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/game/audio/c;->k(Ljava/lang/String;FZLcom/yy/hiyo/game/audio/c$f;Z)V

    iget-object p1, p1, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->key:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/game/audio/d;->d:Ljava/lang/String;

    return-void

    :cond_5
    iget p2, p1, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->playTiming:I

    if-eq p2, v4, :cond_7

    const/4 v2, 0x2

    if-eq p2, v2, :cond_6

    goto :goto_1

    :cond_6
    new-array p2, v4, [Ljava/lang/Object;

    aput-object v3, p2, v0

    const-string v0, "[playAudio] play audio right now, path:%s"

    invoke-static {v1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/audio/d;->a:Ljava/util/Queue;

    invoke-interface {p2}, Ljava/util/Collection;->clear()V

    invoke-static {}, Lcom/yy/hiyo/game/audio/c;->e()Lcom/yy/hiyo/game/audio/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/audio/c;->l()V

    invoke-static {}, Lcom/yy/hiyo/game/audio/c;->e()Lcom/yy/hiyo/game/audio/c;

    move-result-object p2

    iget v0, p1, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->volume:F

    invoke-virtual {p2, v3, v0, v4}, Lcom/yy/hiyo/game/audio/c;->i(Ljava/lang/String;FZ)V

    iget-object p1, p1, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->key:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/game/audio/d;->c:Ljava/lang/String;

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/yy/hiyo/game/audio/c;->e()Lcom/yy/hiyo/game/audio/c;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/game/audio/d$e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/audio/d$e;-><init>(Lcom/yy/hiyo/game/audio/d;Lcom/yy/hiyo/game/audio/PKGameAudioInfo;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/audio/c;->h(Lcom/yy/hiyo/game/audio/c$g;)V

    :goto_1
    return-void
.end method

.method private IO()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PKGameAudioManager"

    const-string v3, "[playNextAudio]"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/audio/d;->a:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/game/audio/d;->a:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;

    if-nez v1, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[onAudioComplete] the queue is null."

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-direct {p0, v1}, Lcom/yy/hiyo/game/audio/d;->JO(Lcom/yy/hiyo/game/audio/PKGameAudioInfo;)V

    return-void
.end method

.method private JO(Lcom/yy/hiyo/game/audio/PKGameAudioInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/d;->h:Lcom/yy/hiyo/game/audio/d$g;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/game/audio/d;->HO(Lcom/yy/hiyo/game/audio/PKGameAudioInfo;Lcom/yy/hiyo/game/audio/d$g;)V

    return-void
.end method

.method private KO(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/audio/d;->AO(Ljava/lang/String;)Lcom/yy/hiyo/game/audio/PKGameAudioInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/audio/d;->zO(Lcom/yy/hiyo/game/audio/PKGameAudioInfo;)Lcom/yy/hiyo/game/audio/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/audio/c;->l()V

    :cond_0
    return-void
.end method

.method private LO(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "PKGameAudioManager"

    const-string v1, "[stopQueueAudio] empty tag"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/audio/d;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/d;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/audio/d;->KO(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/game/audio/d;->c:Ljava/lang/String;

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/game/audio/d;->a:Ljava/util/Queue;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;

    iget-object v3, v2, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->key:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/game/audio/d;->a:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/game/audio/d;->IO()V

    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/game/audio/d;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/audio/d;->CO(Ljava/util/Map;)V

    return-void
.end method

.method static synthetic uO(Lcom/yy/hiyo/game/audio/d;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/audio/d;->yO(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic vO(Lcom/yy/hiyo/game/audio/d;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/audio/d;->c:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic wO(Lcom/yy/hiyo/game/audio/d;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/audio/d;->a:Ljava/util/Queue;

    return-object p0
.end method

.method private xO(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/audio/PKGameAudioInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/game/audio/d$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/game/audio/d$c;-><init>(Lcom/yy/hiyo/game/audio/d;Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private yO(Ljava/util/Map;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/audio/PKGameAudioInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v7}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    :try_start_0
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->url:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iput-object v6, v4, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->key:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/game/audio/b;->b()Lcom/yy/hiyo/game/audio/b;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/game/audio/b;->a(Lcom/yy/hiyo/game/audio/PKGameAudioInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, v4, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->url:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/game/audio/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->filePath:Ljava/lang/String;

    invoke-direct {p0, v7, p2}, Lcom/yy/hiyo/game/audio/d;->yO(Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, v4, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->url:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/hiyo/game/audio/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ldownloader/c$a;

    invoke-direct {v8, v3, p2, v5}, Ldownloader/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ldownloader/c$a;->m(Z)V

    sget v0, Lcom/yy/appbase/dowload/DownloadBussinessGroup;->b:I

    invoke-virtual {v8, v0}, Ldownloader/c$a;->n(I)V

    new-instance v9, Lcom/yy/hiyo/game/audio/d$d;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/game/audio/d$d;-><init>(Lcom/yy/hiyo/game/audio/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/audio/PKGameAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8, v9}, Ldownloader/c$a;->f(Ldownloader/e;)V

    invoke-virtual {v8}, Ldownloader/c$a;->a()Ldownloader/c;

    move-result-object p2

    invoke-virtual {p2}, Ldownloader/c;->k()V

    goto :goto_2

    :cond_4
    :goto_0
    invoke-direct {p0, v7, p2}, Lcom/yy/hiyo/game/audio/d;->yO(Ljava/util/Map;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_1
    return-void

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "PKGameAudioManager"

    const-string v1, "downloadPKGameAudio error"

    invoke-static {v0, v1, p2, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private zO(Lcom/yy/hiyo/game/audio/PKGameAudioInfo;)Lcom/yy/hiyo/game/audio/c;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget v0, p1, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->audioChannel:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/game/audio/d;->f:Landroidx/collection/e;

    invoke-static {}, Lcom/yy/hiyo/game/audio/c;->e()Lcom/yy/hiyo/game/audio/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Lcom/yy/hiyo/game/audio/c;->e()Lcom/yy/hiyo/game/audio/c;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Landroidx/collection/e;->m(JLjava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/game/audio/c;->e()Lcom/yy/hiyo/game/audio/c;

    move-result-object p1

    return-object p1

    :cond_1
    iput-boolean v2, p1, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->isInQueue:Z

    iget-object p1, p0, Lcom/yy/hiyo/game/audio/d;->f:Landroidx/collection/e;

    invoke-static {}, Lcom/yy/hiyo/game/audio/c;->g()Lcom/yy/hiyo/game/audio/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Lcom/yy/hiyo/game/audio/c;->g()Lcom/yy/hiyo/game/audio/c;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Landroidx/collection/e;->m(JLjava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/game/audio/c;->g()Lcom/yy/hiyo/game/audio/c;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/game/audio/d;->f:Landroidx/collection/e;

    invoke-static {}, Lcom/yy/hiyo/game/audio/c;->e()Lcom/yy/hiyo/game/audio/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Lcom/yy/hiyo/game/audio/c;->e()Lcom/yy/hiyo/game/audio/c;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Landroidx/collection/e;->m(JLjava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/game/audio/c;->e()Lcom/yy/hiyo/game/audio/c;

    move-result-object p1

    return-object p1

    :cond_3
    iput-boolean v2, p1, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->isInQueue:Z

    iget-object p1, p0, Lcom/yy/hiyo/game/audio/d;->f:Landroidx/collection/e;

    invoke-static {}, Lcom/yy/hiyo/game/audio/c;->f()Lcom/yy/hiyo/game/audio/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Lcom/yy/hiyo/game/audio/c;->f()Lcom/yy/hiyo/game/audio/c;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Landroidx/collection/e;->m(JLjava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/game/audio/c;->f()Lcom/yy/hiyo/game/audio/c;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public AO(Ljava/lang/String;)Lcom/yy/hiyo/game/audio/PKGameAudioInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/d;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;

    return-object p1
.end method

.method public Ix()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/game/audio/d;->g:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/game/audio/d;->g:Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PKGameAudioManager"

    const-string v2, "getAudioConfig"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/game/audio/d$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/audio/d$a;-><init>(Lcom/yy/hiyo/game/audio/d;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i;

    new-instance v2, Lcom/yy/hiyo/game/audio/d$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/game/audio/d$b;-><init>(Lcom/yy/hiyo/game/audio/d;)V

    const-string v3, "soundConfig"

    invoke-interface {v1, v3, v0, v2}, Lcom/yy/appbase/service/i;->Em(Ljava/lang/String;Ljava/lang/reflect/Type;Lcom/yy/appbase/config/BossConfigService$ConfigCallback;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "PKGameAudioManager"

    const-string v2, "notify notificationId: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lcom/yy/appbase/notify/a;->s:I

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    if-ne v0, p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/game/audio/d;->IO()V

    :cond_0
    return-void
.end method

.method public play(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object v2, p0, Lcom/yy/hiyo/game/audio/d;->d:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    iget-object v2, p0, Lcom/yy/hiyo/game/audio/d;->c:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const-string v2, "PKGameAudioManager"

    const-string v3, "play audio key: %s, current bgm: %s, current queue: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/audio/d;->DO(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/d;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "play the same bgm"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/audio/d;->AO(Ljava/lang/String;)Lcom/yy/hiyo/game/audio/PKGameAudioInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/audio/d;->JO(Lcom/yy/hiyo/game/audio/PKGameAudioInfo;)V

    return-void
.end method

.method public ra(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/game/audio/d;->d:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/game/audio/d;->c:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "PKGameAudioManager"

    const-string v2, "stop audio key: %s, current bgm: %s, current queue: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/audio/d;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/audio/d;->KO(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/game/audio/d;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/audio/d;->LO(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
