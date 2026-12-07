.class public Lcom/yy/videoplayer/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static j:Ljava/lang/String; = "YMFEventManager"

.field private static k:Lcom/yy/videoplayer/e;


# instance fields
.field private a:Z

.field private b:Landroid/os/Handler;

.field private c:Landroid/os/HandlerThread;

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/videoplayer/VideoRenderNotify;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/videoplayer/stat/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/yy/videoplayer/decoder/SmoothnessCounter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/videoplayer/e;

    invoke-direct {v0}, Lcom/yy/videoplayer/e;-><init>()V

    sput-object v0, Lcom/yy/videoplayer/e;->k:Lcom/yy/videoplayer/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/videoplayer/decoder/SmoothnessCounter;

    const-wide/16 v1, 0x1388

    invoke-direct {v0, v1, v2}, Lcom/yy/videoplayer/decoder/SmoothnessCounter;-><init>(J)V

    iput-object v0, p0, Lcom/yy/videoplayer/e;->i:Lcom/yy/videoplayer/decoder/SmoothnessCounter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/e;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/e;->e:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/e;->f:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/e;->g:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/e;->h:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/yy/videoplayer/e;->i:Lcom/yy/videoplayer/decoder/SmoothnessCounter;

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->ResetToInitialState()V

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    sget-object v1, Lcom/yy/videoplayer/e;->j:Ljava/lang/String;

    const-string v2, "\u200bcom.yy.videoplayer.YMFEventManager"

    const-string v3, "com.yy.videoplayer.YMFEventManager#<init>"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/videoplayer/e;->c:Landroid/os/HandlerThread;

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Lcom/yy/videoplayer/e$a;

    iget-object v1, p0, Lcom/yy/videoplayer/e;->c:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/e$a;-><init>(Lcom/yy/videoplayer/e;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/videoplayer/e;->b:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/yy/videoplayer/e;Lcom/yy/videoplayer/VideoRenderNotify;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/videoplayer/e;->k(Lcom/yy/videoplayer/VideoRenderNotify;II)V

    return-void
.end method

.method static synthetic b(Lcom/yy/videoplayer/e;Lcom/yy/videoplayer/VideoDecodeEventNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/e;->j(Lcom/yy/videoplayer/VideoDecodeEventNotify;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/videoplayer/e;JII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/videoplayer/e;->l(JII)V

    return-void
.end method

.method public static d()Lcom/yy/videoplayer/e;
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/e;->k:Lcom/yy/videoplayer/e;

    return-object v0
.end method

.method private g(JJ)V
    .locals 6

    iget-object v0, p0, Lcom/yy/videoplayer/e;->f:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/videoplayer/e;->f:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/yy/videoplayer/e;->f:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/videoplayer/e;->g:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/videoplayer/e;->g:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/yy/videoplayer/e;->g:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/videoplayer/e;->g:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    iget-object v1, p0, Lcom/yy/videoplayer/e;->g:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/yy/videoplayer/e;->g:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long v1, p3, v1

    const-wide/16 v3, 0x3e8

    cmp-long v5, v1, v3

    if-ltz v5, :cond_2

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v1

    invoke-virtual {v1, p1, p2, v0}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyRenderFrameRate(JI)V

    iget-object v0, p0, Lcom/yy/videoplayer/e;->g:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/yy/videoplayer/e;->f:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private j(Lcom/yy/videoplayer/VideoDecodeEventNotify;)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onDecodeEventNotify(Lcom/yy/videoplayer/VideoDecodeEventNotify;)V

    return-void
.end method

.method private k(Lcom/yy/videoplayer/VideoRenderNotify;II)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v11, v1, Lcom/yy/videoplayer/VideoRenderNotify;->mStreamId:J

    iget-wide v13, v1, Lcom/yy/videoplayer/VideoRenderNotify;->mRenderStamp:J

    iget-wide v9, v1, Lcom/yy/videoplayer/VideoRenderNotify;->mPts:J

    iget v15, v1, Lcom/yy/videoplayer/VideoRenderNotify;->mWidth:I

    iget v7, v1, Lcom/yy/videoplayer/VideoRenderNotify;->mHeight:I

    invoke-static {}, Lcom/yy/videoplayer/stat/e;->c()Lcom/yy/videoplayer/stat/e;

    move-result-object v2

    move/from16 v3, p2

    invoke-virtual {v2, v11, v12, v3}, Lcom/yy/videoplayer/stat/e;->o(JI)V

    invoke-static {}, Lcom/yy/videoplayer/stat/e;->c()Lcom/yy/videoplayer/stat/e;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-wide v3, v11

    move/from16 v16, v7

    move-wide v7, v9

    invoke-virtual/range {v2 .. v8}, Lcom/yy/videoplayer/stat/e;->p(JJJ)V

    iget-object v2, v0, Lcom/yy/videoplayer/e;->e:Ljava/util/HashMap;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/yy/videoplayer/VideoRenderNotify;->mIgnoreStatistic:Z

    :cond_0
    iget-object v3, v0, Lcom/yy/videoplayer/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, Lcom/yy/videoplayer/e;->a:Z

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yy/videoplayer/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/videoplayer/VideoRenderNotify;

    iget-wide v3, v3, Lcom/yy/videoplayer/VideoRenderNotify;->mPts:J

    iget-wide v5, v1, Lcom/yy/videoplayer/VideoRenderNotify;->mPts:J

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x1f4

    cmp-long v7, v5, v3

    if-gez v7, :cond_2

    iget-object v3, v0, Lcom/yy/videoplayer/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-long v3, v3

    const-wide/16 v5, 0xf

    cmp-long v7, v3, v5

    if-gez v7, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v3

    iget-object v4, v0, Lcom/yy/videoplayer/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onVideoRenderNotify(Ljava/util/ArrayList;)V

    iget-object v3, v0, Lcom/yy/videoplayer/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v3

    invoke-virtual {v3, v11, v12, v9, v10}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onUpdatePts(JJ)V

    invoke-static {v11, v12, v9, v10}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyPts(JJ)V

    move/from16 v3, p3

    invoke-static {v11, v12, v3}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyViewState(JI)V

    invoke-direct {v0, v11, v12, v13, v14}, Lcom/yy/videoplayer/e;->g(JJ)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v2

    move-wide v3, v11

    move-wide v5, v9

    move v7, v15

    move/from16 v8, v16

    invoke-virtual/range {v2 .. v8}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onFirstFrameSeeNotify(JJII)V

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v2

    const-wide/16 v3, 0x0

    iget-wide v5, v1, Lcom/yy/videoplayer/VideoRenderNotify;->mRenderStamp:J

    iget v1, v1, Lcom/yy/videoplayer/VideoRenderNotify;->mDecodeStamp:I

    int-to-long v7, v1

    sub-long v15, v5, v7

    const/16 v17, 0x0

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v11

    move-wide v6, v13

    move-wide/from16 v18, v9

    move-wide v8, v15

    move/from16 v10, v17

    invoke-virtual/range {v1 .. v10}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onFirstFrameRenderNotify(JJJJI)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFirstFrameRenderNotify streamId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",now "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",pts:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v18

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[Render  ]"

    invoke-static {v0, v2, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v12, v13, v14}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyFirstFrameRendered(JJ)V

    iget-object v1, v0, Lcom/yy/videoplayer/e;->h:Ljava/util/HashMap;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/videoplayer/stat/a$a;

    iget-object v1, v0, Lcom/yy/videoplayer/e;->e:Ljava/util/HashMap;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v0, Lcom/yy/videoplayer/e;->i:Lcom/yy/videoplayer/decoder/SmoothnessCounter;

    invoke-virtual {v1, v11, v12, v13, v14}, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->RenderOneFrame(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/yy/videoplayer/e;->i:Lcom/yy/videoplayer/decoder/SmoothnessCounter;

    invoke-virtual {v1}, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->ComputeCoefficientOfVariationAndReset()D

    move-result-wide v8

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v1

    const-wide/16 v2, 0x0

    iget-object v4, v0, Lcom/yy/videoplayer/e;->i:Lcom/yy/videoplayer/decoder/SmoothnessCounter;

    invoke-virtual {v4}, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->GetIntervalMilliTs()J

    move-result-wide v6

    move-wide v4, v11

    invoke-virtual/range {v1 .. v9}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onCoefficientOfVariationOfRenderInterval(JJJD)V

    :cond_4
    return-void
.end method

.method private l(JII)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onUpdateVideoSizeChanged(JII)V

    iget-object v0, p0, Lcom/yy/videoplayer/e;->h:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lcom/yy/videoplayer/stat/a$a;

    invoke-direct {p2, p3, p4}, Lcom/yy/videoplayer/stat/a$a;-><init>(II)V

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public e(JJ)V
    .locals 1

    new-instance v0, Lcom/yy/videoplayer/VideoDecodeEventNotify;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/videoplayer/VideoDecodeEventNotify;-><init>(JJ)V

    iget-object p1, p0, Lcom/yy/videoplayer/e;->b:Landroid/os/Handler;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iput p2, p1, Landroid/os/Message;->what:I

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/videoplayer/e;->b:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public f(JJJIIJIIZ)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v14, p5

    move-wide/from16 v12, p9

    move/from16 v10, p11

    new-instance v11, Lcom/yy/videoplayer/VideoRenderNotify;

    const-wide/16 v2, 0x0

    move-object v1, v11

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-wide/from16 v8, p9

    move-object/from16 v16, v11

    move-wide/from16 v10, p5

    move/from16 v12, p7

    move/from16 v13, p8

    move/from16 v14, p13

    invoke-direct/range {v1 .. v14}, Lcom/yy/videoplayer/VideoRenderNotify;-><init>(JJJJJIIZ)V

    iget-object v1, v0, Lcom/yy/videoplayer/e;->b:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput v2, v1, Landroid/os/Message;->what:I

    move-object/from16 v2, v16

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move/from16 v2, p11

    iput v2, v1, Landroid/os/Message;->arg1:I

    move/from16 v3, p12

    iput v3, v1, Landroid/os/Message;->arg2:I

    iget-object v3, v0, Lcom/yy/videoplayer/e;->b:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    if-eqz p13, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notifyRenderEvnet ignore streamid:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, p1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " pts "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, p3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " dts "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, p5

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " rts "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, p9

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " rct "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " rts - dts "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v2, v5, v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[Render  ]"

    invoke-static {v0, v2, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public h(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/e;->e:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/videoplayer/e;->f:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/videoplayer/e;->g:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/videoplayer/e;->h:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public i(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/videoplayer/e;->e:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/videoplayer/e;->f:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/videoplayer/e;->g:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
