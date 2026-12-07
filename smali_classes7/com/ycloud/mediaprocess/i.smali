.class public Lcom/ycloud/mediaprocess/i;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"


# static fields
.field private static final y:[B


# instance fields
.field private a:J

.field private b:I

.field private c:Ljava/util/Timer;

.field private d:Ljava/util/TimerTask;

.field private f:Lcom/ycloud/mediafilters/MediaFilterContext;

.field private g:I

.field private h:[J

.field private i:[J

.field private j:[J

.field private k:[J

.field private l:[J

.field private m:[J

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:I

.field protected x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [B

    sput-object v0, Lcom/ycloud/mediaprocess/i;->y:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/ycloud/mediaprocess/i;->a:J

    const/4 v0, 0x5

    iput v0, p0, Lcom/ycloud/mediaprocess/i;->b:I

    const/4 v0, 0x6

    new-array v1, v0, [J

    iput-object v1, p0, Lcom/ycloud/mediaprocess/i;->h:[J

    new-array v1, v0, [J

    iput-object v1, p0, Lcom/ycloud/mediaprocess/i;->i:[J

    new-array v1, v0, [J

    iput-object v1, p0, Lcom/ycloud/mediaprocess/i;->j:[J

    new-array v1, v0, [J

    iput-object v1, p0, Lcom/ycloud/mediaprocess/i;->k:[J

    new-array v1, v0, [J

    iput-object v1, p0, Lcom/ycloud/mediaprocess/i;->l:[J

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/ycloud/mediaprocess/i;->m:[J

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/mediaprocess/i;->w:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/i;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/mediaprocess/i;->g:I

    const-string v0, "[StateMonitor]"

    const-string v1, "construct."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private O()V
    .locals 9

    iget-object v0, p0, Lcom/ycloud/mediaprocess/i;->c:Ljava/util/Timer;

    if-nez v0, :cond_0

    const-string v0, "[StateMonitor]"

    const-string v1, "[timer] startTimer....."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/taskexecutor/hook/h;

    const-string v1, "\u200bcom.ycloud.mediaprocess.StateMonitor"

    const-string v2, "com.ycloud.mediaprocess.StateMonitor#startTimer"

    invoke-direct {v0, v1, v2}, Lcom/yy/base/taskexecutor/hook/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/i;->c:Ljava/util/Timer;

    new-instance v4, Lcom/ycloud/mediaprocess/i$a;

    invoke-direct {v4, p0}, Lcom/ycloud/mediaprocess/i$a;-><init>(Lcom/ycloud/mediaprocess/i;)V

    iput-object v4, p0, Lcom/ycloud/mediaprocess/i;->d:Ljava/util/TimerTask;

    iget-object v3, p0, Lcom/ycloud/mediaprocess/i;->c:Ljava/util/Timer;

    const-wide/16 v5, 0x3e8

    iget-wide v7, p0, Lcom/ycloud/mediaprocess/i;->a:J

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    return-void
.end method

.method static synthetic p(Lcom/ycloud/mediaprocess/i;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ycloud/mediaprocess/i;->n:Z

    return p0
.end method

.method static synthetic q(Lcom/ycloud/mediaprocess/i;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/mediaprocess/i;->w:I

    return p0
.end method


# virtual methods
.method public A(IJ)V
    .locals 7

    iget-boolean v0, p0, Lcom/ycloud/mediaprocess/i;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ycloud/mediaprocess/i;->j:[J

    aget-wide v1, v0, p1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    aput-wide v1, v0, p1

    add-int/lit8 v1, p1, 0x2

    aget-wide v5, v0, v1

    add-long/2addr v5, v3

    aput-wide v5, v0, v1

    add-int/lit8 p1, p1, 0x4

    aput-wide p2, v0, p1

    return-void
.end method

.method public B(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GPU end, type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v1, "video"

    goto :goto_0

    :cond_0
    const-string v1, "audio"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[StateMonitor]"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/mediaprocess/i;->q:Z

    :cond_1
    return-void
.end method

.method public C(I)V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/mediaprocess/i;->j:[J

    const/4 v1, 0x3

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v1

    const/4 v1, 0x2

    aput-wide v2, v0, v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GPU start, type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string p1, "video"

    goto :goto_0

    :cond_0
    const-string p1, "audio"

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[StateMonitor]"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public D(IJ)V
    .locals 7

    iget-boolean v0, p0, Lcom/ycloud/mediaprocess/i;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ycloud/mediaprocess/i;->h:[J

    aget-wide v1, v0, p1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    aput-wide v1, v0, p1

    add-int/lit8 v1, p1, 0x2

    aget-wide v5, v0, v1

    add-long/2addr v5, v3

    aput-wide v5, v0, v1

    add-int/lit8 p1, p1, 0x4

    aput-wide p2, v0, p1

    return-void
.end method

.method public E(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "input end, type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v1, "video"

    goto :goto_0

    :cond_0
    const-string v1, "audio"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[StateMonitor]"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iput-boolean v0, p0, Lcom/ycloud/mediaprocess/i;->t:Z

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    iput-boolean v0, p0, Lcom/ycloud/mediaprocess/i;->o:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public F(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "input start, type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string p1, "video"

    goto :goto_0

    :cond_0
    const-string p1, "audio"

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[StateMonitor]"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public G(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaMuxer end, type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v1, "video"

    goto :goto_0

    :cond_0
    const-string v1, "audio"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[StateMonitor]"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iput-boolean v0, p0, Lcom/ycloud/mediaprocess/i;->v:Z

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    iput-boolean v0, p0, Lcom/ycloud/mediaprocess/i;->s:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public H(I)V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/mediaprocess/i;->m:[J

    const/4 v1, 0x3

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v1

    const/4 v1, 0x2

    aput-wide v2, v0, v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaMuxer start, type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string p1, "video"

    goto :goto_0

    :cond_0
    const-string p1, "audio"

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[StateMonitor]"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public I(IJ)V
    .locals 7

    iget-boolean v0, p0, Lcom/ycloud/mediaprocess/i;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ycloud/mediaprocess/i;->m:[J

    aget-wide v1, v0, p1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    aput-wide v1, v0, p1

    add-int/lit8 v1, p1, 0x2

    aget-wide v5, v0, v1

    add-long/2addr v5, v3

    aput-wide v5, v0, v1

    add-int/lit8 p1, p1, 0x4

    aput-wide p2, v0, p1

    return-void
.end method

.method public J()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/mediaprocess/i;->f:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MeidaMuxer[audio]     ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediaprocess/i;->m:[J

    const/4 v2, 0x1

    aget-wide v2, v1, v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "]  total "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediaprocess/i;->m:[J

    const/4 v2, 0x3

    aget-wide v2, v1, v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " pts "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediaprocess/i;->m:[J

    const/4 v2, 0x5

    aget-wide v2, v1, v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " eof "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ycloud/mediaprocess/i;->v:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " enable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediaprocess/i;->f:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/mediarecord/RecordConfig;->getEnableAudioRecord()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[StateMonitor]"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public K()V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Input[video]          ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediaprocess/i;->h:[J

    const/4 v2, 0x0

    aget-wide v3, v1, v2

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "]  total "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/mediaprocess/i;->h:[J

    const/4 v4, 0x2

    aget-wide v5, v3, v4

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " pts "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/ycloud/mediaprocess/i;->h:[J

    const/4 v6, 0x4

    aget-wide v7, v5, v6

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " eof "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, p0, Lcom/ycloud/mediaprocess/i;->o:Z

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "[StateMonitor]"

    invoke-static {v7, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Decoder[video]        ["

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/ycloud/mediaprocess/i;->i:[J

    aget-wide v9, v8, v2

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/ycloud/mediaprocess/i;->i:[J

    aget-wide v9, v8, v4

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/ycloud/mediaprocess/i;->i:[J

    aget-wide v9, v8, v6

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, p0, Lcom/ycloud/mediaprocess/i;->p:Z

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "GPU[video]            ["

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/ycloud/mediaprocess/i;->j:[J

    aget-wide v9, v8, v2

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/ycloud/mediaprocess/i;->j:[J

    aget-wide v9, v8, v4

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/ycloud/mediaprocess/i;->j:[J

    aget-wide v9, v8, v6

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, p0, Lcom/ycloud/mediaprocess/i;->q:Z

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Encode[video]         ["

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/ycloud/mediaprocess/i;->k:[J

    aget-wide v9, v8, v2

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/ycloud/mediaprocess/i;->k:[J

    aget-wide v9, v8, v4

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/ycloud/mediaprocess/i;->k:[J

    aget-wide v9, v8, v6

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "FormatAdapter[video]  ["

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/ycloud/mediaprocess/i;->l:[J

    aget-wide v9, v8, v2

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/ycloud/mediaprocess/i;->l:[J

    aget-wide v9, v8, v4

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/ycloud/mediaprocess/i;->l:[J

    aget-wide v9, v8, v6

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, p0, Lcom/ycloud/mediaprocess/i;->r:Z

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "MeidaMuxer[video]     ["

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/ycloud/mediaprocess/i;->m:[J

    aget-wide v9, v8, v2

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediaprocess/i;->m:[J

    aget-wide v8, v1, v4

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediaprocess/i;->m:[J

    aget-wide v2, v1, v6

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ycloud/mediaprocess/i;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public L()V
    .locals 9

    iget-object v0, p0, Lcom/ycloud/mediaprocess/i;->h:[J

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v1

    iget-object v4, p0, Lcom/ycloud/mediaprocess/i;->i:[J

    aput-wide v2, v4, v1

    iget-object v5, p0, Lcom/ycloud/mediaprocess/i;->j:[J

    aput-wide v2, v5, v1

    iget-object v6, p0, Lcom/ycloud/mediaprocess/i;->k:[J

    aput-wide v2, v6, v1

    iget-object v7, p0, Lcom/ycloud/mediaprocess/i;->l:[J

    aput-wide v2, v7, v1

    iget-object v8, p0, Lcom/ycloud/mediaprocess/i;->m:[J

    aput-wide v2, v8, v1

    const/4 v1, 0x1

    aput-wide v2, v0, v1

    aput-wide v2, v4, v1

    aput-wide v2, v5, v1

    aput-wide v2, v6, v1

    aput-wide v2, v7, v1

    aput-wide v2, v8, v1

    return-void
.end method

.method public M(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediaprocess/i;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/ycloud/mediaprocess/i;->g:I

    return-void
.end method

.method public N(Lcom/ycloud/mediafilters/MediaFilterContext;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediaprocess/i;->f:Lcom/ycloud/mediafilters/MediaFilterContext;

    const/4 p1, 0x0

    iput p1, p0, Lcom/ycloud/mediaprocess/i;->g:I

    iput-boolean p1, p0, Lcom/ycloud/mediaprocess/i;->o:Z

    iput-boolean p1, p0, Lcom/ycloud/mediaprocess/i;->p:Z

    iput-boolean p1, p0, Lcom/ycloud/mediaprocess/i;->s:Z

    iput-boolean p1, p0, Lcom/ycloud/mediaprocess/i;->v:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/ycloud/mediaprocess/i;->w:I

    return-void
.end method

.method public P()V
    .locals 2

    const-string v0, "[StateMonitor]"

    const-string v1, "[timer] stopTimer....."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/i;->c:Ljava/util/Timer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iput-object v1, p0, Lcom/ycloud/mediaprocess/i;->c:Ljava/util/Timer;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediaprocess/i;->d:Ljava/util/TimerTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    iput-object v1, p0, Lcom/ycloud/mediaprocess/i;->d:Ljava/util/TimerTask;

    :cond_1
    return-void
.end method

.method public r(IJ)V
    .locals 7

    iget-boolean v0, p0, Lcom/ycloud/mediaprocess/i;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ycloud/mediaprocess/i;->i:[J

    aget-wide v1, v0, p1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    aput-wide v1, v0, p1

    add-int/lit8 v1, p1, 0x2

    aget-wide v5, v0, v1

    add-long/2addr v5, v3

    aput-wide v5, v0, v1

    add-int/lit8 p1, p1, 0x4

    aput-wide p2, v0, p1

    return-void
.end method

.method public s(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Decoder end, type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v1, "video"

    goto :goto_0

    :cond_0
    const-string v1, "audio"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[StateMonitor]"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iput-boolean v0, p0, Lcom/ycloud/mediaprocess/i;->u:Z

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    iput-boolean v0, p0, Lcom/ycloud/mediaprocess/i;->p:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public start()V
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/mediaprocess/i;->L()V

    invoke-direct {p0}, Lcom/ycloud/mediaprocess/i;->O()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediaprocess/i;->n:Z

    return-void
.end method

.method public stop()V
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/mediaprocess/i;->K()V

    invoke-virtual {p0}, Lcom/ycloud/mediaprocess/i;->J()V

    invoke-virtual {p0}, Lcom/ycloud/mediaprocess/i;->P()V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/i;->x:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mFilterListener:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, p0, Lcom/ycloud/mediaprocess/i;->f:Lcom/ycloud/mediafilters/MediaFilterContext;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public t(I)V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/mediaprocess/i;->i:[J

    const/4 v1, 0x3

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v1

    const/4 v1, 0x2

    aput-wide v2, v0, v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Decoder start, type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string p1, "video"

    goto :goto_0

    :cond_0
    const-string p1, "audio"

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[StateMonitor]"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public u(IJ)V
    .locals 7

    iget-boolean v0, p0, Lcom/ycloud/mediaprocess/i;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ycloud/mediaprocess/i;->k:[J

    aget-wide v1, v0, p1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    aput-wide v1, v0, p1

    add-int/lit8 v1, p1, 0x2

    aget-wide v5, v0, v1

    add-long/2addr v5, v3

    aput-wide v5, v0, v1

    add-int/lit8 p1, p1, 0x4

    aput-wide p2, v0, p1

    return-void
.end method

.method public v(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Encode end, type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string p1, "video"

    goto :goto_0

    :cond_0
    const-string p1, "audio"

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[StateMonitor]"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public w(I)V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/mediaprocess/i;->k:[J

    const/4 v1, 0x3

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v1

    const/4 v1, 0x2

    aput-wide v2, v0, v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Encode start, type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string p1, "video"

    goto :goto_0

    :cond_0
    const-string p1, "audio"

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[StateMonitor]"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public x()V
    .locals 11

    iget-object v0, p0, Lcom/ycloud/mediaprocess/i;->f:Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-boolean v0, p0, Lcom/ycloud/mediaprocess/i;->o:Z

    const/4 v1, -0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediaprocess/i;->h:[J

    aget-wide v5, v0, v4

    cmp-long v0, v5, v2

    if-gtz v0, :cond_1

    const-string v0, "no video input in this minute"

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const-string v0, ""

    const/4 v5, -0x1

    :goto_0
    iget-boolean v6, p0, Lcom/ycloud/mediaprocess/i;->p:Z

    if-nez v6, :cond_2

    iget-object v6, p0, Lcom/ycloud/mediaprocess/i;->i:[J

    aget-wide v7, v6, v4

    cmp-long v6, v7, v2

    if-gtz v6, :cond_2

    const/4 v5, 0x2

    const-string v0, "no decoded video in this minute"

    :cond_2
    iget-boolean v6, p0, Lcom/ycloud/mediaprocess/i;->s:Z

    const/16 v7, 0x10

    if-nez v6, :cond_3

    iget-object v6, p0, Lcom/ycloud/mediaprocess/i;->m:[J

    aget-wide v8, v6, v4

    cmp-long v6, v8, v2

    if-gtz v6, :cond_3

    const-string v0, "no video mux in this minute"

    const/16 v5, 0x10

    :cond_3
    iget-boolean v6, p0, Lcom/ycloud/mediaprocess/i;->v:Z

    const/4 v8, 0x1

    if-nez v6, :cond_4

    iget-object v6, p0, Lcom/ycloud/mediaprocess/i;->m:[J

    aget-wide v9, v6, v8

    cmp-long v6, v9, v2

    if-gtz v6, :cond_4

    iget-object v6, p0, Lcom/ycloud/mediaprocess/i;->f:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v6}, Lcom/ycloud/mediafilters/MediaFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ycloud/mediarecord/RecordConfig;->getEnableAudioRecord()Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v5, 0x20

    const-string v0, "no audio mux in this minute"

    :cond_4
    const-string v6, "[StateMonitor]"

    if-eq v5, v1, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "warning: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v5, p0, Lcom/ycloud/mediaprocess/i;->m:[J

    aget-wide v9, v5, v4

    cmp-long v5, v9, v2

    if-gtz v5, :cond_7

    iget-object v5, p0, Lcom/ycloud/mediaprocess/i;->f:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v5}, Lcom/ycloud/mediafilters/MediaFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ycloud/mediarecord/RecordConfig;->getEnableAudioRecord()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p0, Lcom/ycloud/mediaprocess/i;->m:[J

    aget-wide v9, v5, v8

    cmp-long v5, v9, v2

    if-lez v5, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v2, 0x1

    :goto_2
    iget-boolean v3, p0, Lcom/ycloud/mediaprocess/i;->s:Z

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/ycloud/mediaprocess/i;->f:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v3}, Lcom/ycloud/mediafilters/MediaFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/mediarecord/RecordConfig;->getEnableAudioRecord()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-boolean v3, p0, Lcom/ycloud/mediaprocess/i;->v:Z

    if-eqz v3, :cond_9

    :cond_8
    const/4 v3, 0x1

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    :goto_3
    if-nez v2, :cond_a

    if-nez v3, :cond_a

    const-string v0, "video export failed."

    goto :goto_4

    :cond_a
    iput v4, p0, Lcom/ycloud/mediaprocess/i;->g:I

    const/4 v7, -0x1

    :goto_4
    if-eq v7, v1, :cond_c

    iget v1, p0, Lcom/ycloud/mediaprocess/i;->g:I

    add-int/2addr v1, v8

    iput v1, p0, Lcom/ycloud/mediaprocess/i;->g:I

    iget v2, p0, Lcom/ycloud/mediaprocess/i;->b:I

    if-gt v1, v2, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "curErrorCount "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediaprocess/i;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " maxErrorCount "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediaprocess/i;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mFilterListener:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/mediafilters/YYMediaFilterListener;

    if-eqz v1, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/ycloud/mediaprocess/i;->w:I

    if-eq v2, v7, :cond_c

    const/16 v2, -0x16

    invoke-interface {v1, p0, v2, v0}, Lcom/ycloud/mediafilters/YYMediaFilterListener;->onFilterError(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;ILjava/lang/String;)V

    iput v7, p0, Lcom/ycloud/mediaprocess/i;->w:I

    iput v4, p0, Lcom/ycloud/mediaprocess/i;->g:I

    :cond_c
    :goto_5
    return-void
.end method

.method public y(IJ)V
    .locals 7

    iget-boolean v0, p0, Lcom/ycloud/mediaprocess/i;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ycloud/mediaprocess/i;->l:[J

    aget-wide v1, v0, p1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    aput-wide v1, v0, p1

    add-int/lit8 v1, p1, 0x2

    aget-wide v5, v0, v1

    add-long/2addr v5, v3

    aput-wide v5, v0, v1

    add-int/lit8 p1, p1, 0x4

    aput-wide p2, v0, p1

    return-void
.end method

.method public z(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FormatAdapter start, type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string p1, "video"

    goto :goto_0

    :cond_0
    const-string p1, "audio"

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[StateMonitor]"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
