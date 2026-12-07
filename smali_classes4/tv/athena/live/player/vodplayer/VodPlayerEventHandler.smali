.class public final Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final w:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$a;


# instance fields
.field private a:Ltv/athena/live/player/a;

.field private b:I

.field private c:I

.field private d:I

.field private e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ltv/athena/live/player/bean/c;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ltv/athena/live/player/bean/c;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ltv/athena/live/player/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ltv/athena/live/player/vodplayer/e;

.field private i:I

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private k:J

.field private l:Ljava/lang/String;

.field private final m:Lcom/yy/transvod/player/OnPlayerPlayCompletionListener;

.field private final n:Lcom/yy/transvod/player/OnPlayerLoadingUpdateListener;

.field private final o:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$d;

.field private final p:Lcom/yy/transvod/player/OnPlayerErrorListener;

.field private final q:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$g;

.field private final r:Lcom/yy/transvod/player/OnPlayerFirstVideoFrameShowListener;

.field private final s:Lcom/yy/transvod/player/OnPlayerPlayPositionUpdateListener;

.field private final t:Lcom/yy/transvod/player/OnPlayerStateUpdateListener;

.field private final u:Lcom/yy/transvod/player/OnPlayerNetRequestStatusListener;

.field private final v:Lcom/yy/transvod/player/OnPlayerAVExtraInfoListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->w:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->b:I

    iput v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->c:I

    const/4 v1, 0x2

    iput v1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->d:I

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->i:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->j:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->l:Ljava/lang/String;

    new-instance v0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$j;

    invoke-direct {v0}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$j;-><init>()V

    iput-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->m:Lcom/yy/transvod/player/OnPlayerPlayCompletionListener;

    sget-object v0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$h;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$h;

    iput-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->n:Lcom/yy/transvod/player/OnPlayerLoadingUpdateListener;

    new-instance v0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$d;

    invoke-direct {v0}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$d;-><init>()V

    iput-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->o:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$d;

    new-instance v0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$e;

    invoke-direct {v0, p0}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$e;-><init>(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)V

    iput-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->p:Lcom/yy/transvod/player/OnPlayerErrorListener;

    new-instance v0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$g;

    invoke-direct {v0, p0}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$g;-><init>(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)V

    iput-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->q:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$g;

    new-instance v0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$f;

    invoke-direct {v0, p0}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$f;-><init>(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)V

    iput-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->r:Lcom/yy/transvod/player/OnPlayerFirstVideoFrameShowListener;

    sget-object v0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$l;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$l;

    iput-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->s:Lcom/yy/transvod/player/OnPlayerPlayPositionUpdateListener;

    new-instance v0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$k;

    invoke-direct {v0, p0}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$k;-><init>(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)V

    iput-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->t:Lcom/yy/transvod/player/OnPlayerStateUpdateListener;

    new-instance v0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$i;

    invoke-direct {v0, p0}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$i;-><init>(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)V

    iput-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->u:Lcom/yy/transvod/player/OnPlayerNetRequestStatusListener;

    new-instance v0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$c;

    invoke-direct {v0, p0}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$c;-><init>(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)V

    iput-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->v:Lcom/yy/transvod/player/OnPlayerAVExtraInfoListener;

    sget-object v0, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {v0, p0}, Ltv/athena/core/sly/a$a;->b(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->k:J

    return-void
.end method

.method public static final synthetic a(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)Z
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->i()Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)Ltv/athena/live/player/a;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->a:Ltv/athena/live/player/a;

    return-object p0
.end method

.method public static final synthetic c(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->j:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic d(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)Ltv/athena/live/player/vodplayer/e;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->h:Ltv/athena/live/player/vodplayer/e;

    return-object p0
.end method

.method public static final synthetic e(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)I
    .locals 0

    iget p0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->i:I

    return p0
.end method

.method public static final synthetic f(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->j(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final synthetic g(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;Ljava/util/ArrayList;Lcom/yy/transvod/player/VodPlayer;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->k(Ljava/util/ArrayList;Lcom/yy/transvod/player/VodPlayer;Z)V

    return-void
.end method

.method public static final synthetic h(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;Lcom/yy/transvod/player/VodPlayer;[B)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->l(Lcom/yy/transvod/player/VodPlayer;[B)V

    return-void
.end method

.method private final i()Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->k:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xbb8

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    iput-wide v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->k:J

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final j(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/transvod/player/common/VideoExtraInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v1, Lcom/yy/transvod/player/common/VideoExtraInfo;

    if-eqz v1, :cond_1

    sget-object v0, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v3, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    invoke-virtual {v0, v3}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    if-eqz v0, :cond_1

    iget v3, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->i:I

    iget-object v1, v1, Lcom/yy/transvod/player/common/VideoExtraInfo;->mUid:Ljava/lang/String;

    invoke-interface {v0, v3, v1}, Ltv/athena/live/player/IAthLivePlayerStatisticsService;->addAnchorUid(ILjava/lang/String;)V

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final k(Ljava/util/ArrayList;Lcom/yy/transvod/player/VodPlayer;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/transvod/player/common/MixVideoExtraInfo;",
            ">;",
            "Lcom/yy/transvod/player/VodPlayer;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v7, p0

    iget v0, v7, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    iget v0, v7, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->b:I

    if-ne v0, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, v7, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v0, v7, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    if-eqz p1, :cond_9

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;

    iget-object v2, v1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->uid:Ljava/lang/String;

    iget v14, v1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->zOrder:I

    iget v15, v1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->alpha:F

    iget v3, v1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->canvasH:I

    int-to-float v3, v3

    iget v4, v1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->canvasW:I

    int-to-float v4, v4

    div-float v5, v4, v3

    iget v6, v7, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->b:I

    int-to-float v8, v6

    iget v9, v7, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->c:I

    int-to-float v10, v9

    div-float/2addr v8, v10

    const/4 v10, 0x2

    cmpl-float v12, v5, v8

    if-lez v12, :cond_4

    int-to-float v12, v9

    div-float v12, v3, v12

    div-float v13, v4, v12

    int-to-float v11, v6

    sub-float/2addr v13, v11

    int-to-float v11, v10

    div-float/2addr v13, v11

    iget v10, v1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutY:I

    int-to-float v10, v10

    div-float/2addr v10, v12

    float-to-int v10, v10

    iput v10, v1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutY:I

    move-object/from16 v16, v0

    iget v0, v1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutW:I

    int-to-float v0, v0

    div-float/2addr v0, v12

    float-to-int v0, v0

    iput v0, v1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutW:I

    move/from16 v17, v10

    iget v10, v1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutH:I

    int-to-float v10, v10

    div-float/2addr v10, v12

    float-to-int v10, v10

    iput v10, v1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutH:I

    move/from16 v18, v10

    iget v10, v1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutX:I

    int-to-float v10, v10

    div-float/2addr v10, v12

    float-to-int v10, v10

    iput v10, v1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutX:I

    if-nez v10, :cond_1

    if-gt v0, v6, :cond_1

    int-to-float v0, v0

    :goto_1
    sub-float/2addr v0, v13

    float-to-int v0, v0

    const/4 v10, 0x0

    goto :goto_2

    :cond_1
    if-nez v10, :cond_2

    if-le v0, v6, :cond_2

    int-to-float v0, v0

    mul-float v13, v13, v11

    goto :goto_1

    :cond_2
    if-eqz v10, :cond_3

    int-to-float v11, v10

    sub-float/2addr v11, v13

    int-to-float v12, v0

    add-float/2addr v11, v12

    int-to-float v12, v6

    cmpg-float v11, v11, v12

    if-gtz v11, :cond_3

    int-to-float v10, v10

    sub-float/2addr v10, v13

    float-to-int v10, v10

    goto :goto_2

    :cond_3
    int-to-float v10, v10

    sub-float/2addr v10, v13

    float-to-int v10, v10

    int-to-float v0, v0

    sub-float/2addr v0, v13

    float-to-int v0, v0

    goto :goto_2

    :cond_4
    move-object/from16 v16, v0

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_2
    cmpg-float v5, v5, v8

    if-gez v5, :cond_8

    int-to-float v0, v6

    div-float/2addr v4, v0

    div-float/2addr v3, v4

    int-to-float v0, v9

    sub-float/2addr v3, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget v5, v1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutW:I

    int-to-float v5, v5

    div-float/2addr v5, v4

    float-to-int v5, v5

    iput v5, v1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutW:I

    iget v6, v1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutH:I

    int-to-float v6, v6

    div-float/2addr v6, v4

    float-to-int v6, v6

    iput v6, v1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutH:I

    iget v8, v1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutX:I

    int-to-float v8, v8

    div-float/2addr v8, v4

    float-to-int v8, v8

    iput v8, v1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutX:I

    iget v10, v1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutY:I

    int-to-float v10, v10

    div-float/2addr v10, v4

    float-to-int v4, v10

    iput v4, v1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutY:I

    if-nez v4, :cond_5

    if-gt v6, v9, :cond_5

    int-to-float v0, v6

    sub-float/2addr v0, v3

    float-to-int v0, v0

    :goto_3
    move v13, v0

    move v12, v5

    move v10, v8

    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    if-nez v4, :cond_6

    if-le v6, v9, :cond_6

    int-to-float v4, v6

    mul-float v3, v3, v0

    sub-float/2addr v4, v3

    float-to-int v0, v4

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_7

    int-to-float v0, v4

    sub-float/2addr v0, v3

    int-to-float v10, v6

    add-float/2addr v0, v10

    int-to-float v9, v9

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_7

    int-to-float v0, v4

    sub-float/2addr v0, v3

    float-to-int v0, v0

    move v11, v0

    move v12, v5

    move v13, v6

    goto :goto_4

    :cond_7
    int-to-float v0, v4

    sub-float/2addr v0, v3

    float-to-int v0, v0

    int-to-float v4, v6

    sub-float/2addr v4, v3

    float-to-int v3, v4

    move v11, v0

    move v13, v3

    move v12, v5

    :goto_4
    move v10, v8

    goto :goto_5

    :cond_8
    move v12, v0

    move/from16 v11, v17

    move/from16 v13, v18

    :goto_5
    new-instance v0, Ltv/athena/live/player/bean/c;

    const-string v3, "uid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v0

    move-object v9, v2

    invoke-direct/range {v8 .. v15}, Ltv/athena/live/player/bean/c;-><init>(Ljava/lang/String;IIIIIF)V

    iget-object v3, v7, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget v1, v1, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->content:I

    new-instance v3, Ltv/athena/live/player/bean/a;

    invoke-direct {v3, v2, v0, v1}, Ltv/athena/live/player/bean/a;-><init>(Ljava/lang/String;Ltv/athena/live/player/bean/c;I)V

    iget-object v0, v7, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    goto/16 :goto_0

    :cond_9
    iget v2, v7, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->b:I

    iget v3, v7, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->c:I

    iget v4, v7, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->d:I

    iget-object v5, v7, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v6, p3

    invoke-virtual/range {v0 .. v6}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->o(Lcom/yy/transvod/player/VodPlayer;IIILjava/util/concurrent/ConcurrentLinkedQueue;Z)V

    iget v2, v7, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->b:I

    iget v3, v7, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->c:I

    iget v4, v7, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->d:I

    iget-object v5, v7, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual/range {v0 .. v5}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->n(Lcom/yy/transvod/player/VodPlayer;IIILjava/util/concurrent/ConcurrentLinkedQueue;)V

    return-void

    :cond_a
    :goto_6
    if-eqz p3, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleBlitzMixVideoInfos [playerContainHeight : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "[playerContainWidth : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VodPlayerEventHandler"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method private final l(Lcom/yy/transvod/player/VodPlayer;[B)V
    .locals 3

    sget-object v0, Ltv/athena/live/player/vodplayer/utils/a;->a:Ltv/athena/live/player/vodplayer/utils/a;

    iget-object v1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->l:Ljava/lang/String;

    new-instance v2, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$b;

    invoke-direct {v2, p0}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$b;-><init>(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)V

    invoke-virtual {v0, p1, v1, p2, v2}, Ltv/athena/live/player/vodplayer/utils/a;->a(Lcom/yy/transvod/player/VodPlayer;Ljava/lang/String;[BLtv/athena/live/player/vodplayer/utils/a$a;)V

    return-void
.end method

.method private final q(I)V
    .locals 2

    iput p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->i:I

    new-instance p1, Ltv/athena/live/player/bean/b;

    invoke-direct {p1}, Ltv/athena/live/player/bean/b;-><init>()V

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->j:Ljava/util/List;

    invoke-virtual {p1, v0}, Ltv/athena/live/player/bean/b;->b(Ljava/util/List;)V

    :cond_0
    sget-object v0, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v1, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    invoke-virtual {v0, v1}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    if-eqz v0, :cond_1

    iget v1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->i:I

    invoke-interface {v0, v1, p1}, Ltv/athena/live/player/IAthLivePlayerStatisticsService;->addATHLivePlayerStatistics(ILtv/athena/live/player/bean/b;)V

    :cond_1
    return-void
.end method

.method private final u(Z)V
    .locals 2

    sget-object v0, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v1, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    invoke-virtual {v0, v1}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    if-eqz v0, :cond_0

    iget v1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->i:I

    invoke-interface {v0, v1, p1}, Ltv/athena/live/player/IAthLivePlayerStatisticsService;->setIsSupportQuic(IZ)V

    :cond_0
    return-void
.end method

.method private final v(Ltv/athena/live/player/bean/e;Ltv/athena/live/player/bean/d;)V
    .locals 2

    sget-object v0, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v1, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    invoke-virtual {v0, v1}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    if-eqz v0, :cond_0

    iget v1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->i:I

    invoke-interface {v0, v1, p1, p2}, Ltv/athena/live/player/IAthLivePlayerStatisticsService;->setPlayerStatisticsInfo(ILtv/athena/live/player/bean/e;Ltv/athena/live/player/bean/d;)V

    :cond_0
    if-eqz p1, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setPlayerStatisticsInfo scene ="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/player/bean/e;->i()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",euid ="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/player/bean/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/player/bean/e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/player/bean/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",firstAccessExtend="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/player/bean/e;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VodPlayerEventHandler"

    invoke-static {p2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final w(Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->k:J

    iput-object p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->l:Ljava/lang/String;

    sget-object v0, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v1, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    invoke-virtual {v0, v1}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    if-eqz v0, :cond_0

    iget v1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->i:I

    invoke-interface {v0, v1, p1}, Ltv/athena/live/player/IAthLivePlayerStatisticsService;->setPlayerUrl(ILjava/lang/String;)V

    :cond_0
    iget v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->i:I

    invoke-static {v0, p1}, Ltv/athena/live/utils/n;->C(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/yy/transvod/player/VodPlayer;)V
    .locals 1
    .param p1    # Lcom/yy/transvod/player/VodPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->n:Lcom/yy/transvod/player/OnPlayerLoadingUpdateListener;

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerLoadingUpdateListener(Lcom/yy/transvod/player/OnPlayerLoadingUpdateListener;)V

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->s:Lcom/yy/transvod/player/OnPlayerPlayPositionUpdateListener;

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerPlayPositionUpdateListener(Lcom/yy/transvod/player/OnPlayerPlayPositionUpdateListener;)V

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->o:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$d;

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerCachePositionUpdateListener(Lcom/yy/transvod/player/OnPlayerCachePositionUpdateListener;)V

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->t:Lcom/yy/transvod/player/OnPlayerStateUpdateListener;

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerStateUpdateListener(Lcom/yy/transvod/player/OnPlayerStateUpdateListener;)V

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->q:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$g;

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerInfoListener(Lcom/yy/transvod/player/OnPlayerInfoListener;)V

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->m:Lcom/yy/transvod/player/OnPlayerPlayCompletionListener;

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerPlayCompletionListener(Lcom/yy/transvod/player/OnPlayerPlayCompletionListener;)V

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->v:Lcom/yy/transvod/player/OnPlayerAVExtraInfoListener;

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerAVExtraInfoListener(Lcom/yy/transvod/player/OnPlayerAVExtraInfoListener;)V

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->p:Lcom/yy/transvod/player/OnPlayerErrorListener;

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerErrorListener(Lcom/yy/transvod/player/OnPlayerErrorListener;)V

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->r:Lcom/yy/transvod/player/OnPlayerFirstVideoFrameShowListener;

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerFirstVideoFrameShowListener(Lcom/yy/transvod/player/OnPlayerFirstVideoFrameShowListener;)V

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->u:Lcom/yy/transvod/player/OnPlayerNetRequestStatusListener;

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerNetRequestStatusListener(Lcom/yy/transvod/player/OnPlayerNetRequestStatusListener;)V

    :cond_0
    return-void
.end method

.method public final B()V
    .locals 1

    sget-object v0, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {v0, p0}, Ltv/athena/core/sly/a$a;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public final C(IZ)V
    .locals 1

    sget-object p1, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v0, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    invoke-virtual {p1, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    if-eqz p1, :cond_0

    iget v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->i:I

    invoke-interface {p1, v0, p2}, Ltv/athena/live/player/IAthLivePlayerStatisticsService;->updateCannelType(IZ)V

    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 2

    sget-object v0, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v1, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    invoke-virtual {v0, v1}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/player/IAthLivePlayerStatisticsService;->leave(I)V

    :cond_0
    return-void
.end method

.method public final n(Lcom/yy/transvod/player/VodPlayer;IIILjava/util/concurrent/ConcurrentLinkedQueue;)V
    .locals 6
    .param p1    # Lcom/yy/transvod/player/VodPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/ConcurrentLinkedQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/transvod/player/VodPlayer;",
            "III",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ltv/athena/live/player/bean/a;",
            ">;)V"
        }
    .end annotation

    const-string p1, "infos"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->a:Ltv/athena/live/player/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->h:Ltv/athena/live/player/vodplayer/e;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Ltv/athena/live/player/a;->a(Ltv/athena/live/player/c;IIILjava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final o(Lcom/yy/transvod/player/VodPlayer;IIILjava/util/concurrent/ConcurrentLinkedQueue;Z)V
    .locals 7
    .param p1    # Lcom/yy/transvod/player/VodPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/ConcurrentLinkedQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/transvod/player/VodPlayer;",
            "III",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ltv/athena/live/player/bean/c;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "infos"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VodPlayerEventHandler"

    if-eqz p6, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onATHRecMixVideoInfo [player : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " ;"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "width:  "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ; "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "height: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "scaleType : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "size : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->a:Ltv/athena/live/player/a;

    if-eqz v1, :cond_1

    iget-object v2, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->h:Ltv/athena/live/player/vodplayer/e;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Ltv/athena/live/player/a;->b(Ltv/athena/live/player/c;IIILjava/util/ArrayList;)V

    :cond_1
    iget-object p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltv/athena/live/player/bean/c;

    if-eqz p6, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "onATHRecMixVideoInfo bean "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p3, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ltv/athena/live/player/bean/c;->a()Ljava/lang/String;

    move-result-object p4

    const-string p5, "it"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onChannelStatusEvent(Ltv/athena/live/channel/c;)V
    .locals 6
    .param p1    # Ltv/athena/live/channel/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ltv/athena/annotation/MessageBinding;
    .end annotation

    const-class v0, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    const-string v1, "event"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onChannelStatusEvent status ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/channel/c;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",sid ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/channel/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", enterTime ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/channel/c;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VodPlayerEventHandler"

    invoke-static {v2, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/live/channel/c;->c()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    sget-object v1, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    invoke-virtual {v1, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget v5, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->i:I

    invoke-interface {v3, v5}, Ltv/athena/live/player/IAthLivePlayerStatisticsService;->getATHLivePlayerStatistics(I)Ltv/athena/live/player/bean/b;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ltv/athena/live/player/bean/b;->n()Ltv/athena/live/player/bean/e;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ltv/athena/live/player/bean/e;->c()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {p1}, Ltv/athena/live/channel/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    if-eqz p1, :cond_2

    iget v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->i:I

    const-string v1, ""

    invoke-interface {p1, v0, v2, v1}, Ltv/athena/live/player/IAthLivePlayerStatisticsService;->doLiveingFirstAccess(IILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onGslbStatusEvent(Ltv/athena/live/player/vodplayer/a;)V
    .locals 2
    .param p1    # Ltv/athena/live/player/vodplayer/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ltv/athena/annotation/MessageBinding;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGslbStatusEvent host ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/player/vodplayer/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ",gslbTime ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/player/vodplayer/a;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VodPlayerEventHandler"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v1, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    invoke-virtual {v0, v1}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    if-eqz v0, :cond_0

    iget v1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->i:I

    invoke-virtual {p1}, Ltv/athena/live/player/vodplayer/a;->a()I

    move-result p1

    invoke-interface {v0, v1, p1}, Ltv/athena/live/player/IAthLivePlayerStatisticsService;->setGslbTime(II)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 0

    invoke-virtual {p0}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->B()V

    return-void
.end method

.method public final r(Ltv/athena/live/player/bean/e;Ltv/athena/live/player/bean/d;)V
    .locals 1
    .param p1    # Ltv/athena/live/player/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/player/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "playerStatisticsInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerStatisticsExtraInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ltv/athena/live/player/bean/d;->b()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->j:Ljava/util/List;

    invoke-virtual {p2}, Ltv/athena/live/player/bean/d;->d()I

    move-result v0

    invoke-direct {p0, v0}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->q(I)V

    invoke-direct {p0, p1, p2}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->v(Ltv/athena/live/player/bean/e;Ltv/athena/live/player/bean/d;)V

    invoke-virtual {p2}, Ltv/athena/live/player/bean/d;->g()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->w(Ljava/lang/String;)V

    invoke-virtual {p2}, Ltv/athena/live/player/bean/d;->f()Z

    move-result p1

    invoke-direct {p0, p1}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->u(Z)V

    return-void
.end method

.method public final s(Ltv/athena/live/player/a;)V
    .locals 2
    .param p1    # Ltv/athena/live/player/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCallback "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VodPlayerEventHandler"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->a:Ltv/athena/live/player/a;

    return-void
.end method

.method public final t(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->b:I

    iget-object p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setContainer "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->b:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->c:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VodPlayerEventHandler"

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final x(I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->d:I

    return-void
.end method

.method public final y(J)V
    .locals 2

    sget-object v0, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v1, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    invoke-virtual {v0, v1}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/player/IAthLivePlayerStatisticsService;

    if-eqz v0, :cond_0

    iget v1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->i:I

    invoke-interface {v0, v1, p1, p2}, Ltv/athena/live/player/IAthLivePlayerStatisticsService;->setSceneId(IJ)V

    :cond_0
    return-void
.end method

.method public final z(Ltv/athena/live/player/vodplayer/e;)V
    .locals 0
    .param p1    # Ltv/athena/live/player/vodplayer/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->h:Ltv/athena/live/player/vodplayer/e;

    return-void
.end method
