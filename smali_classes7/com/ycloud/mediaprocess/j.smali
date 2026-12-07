.class public Lcom/ycloud/mediaprocess/j;
.super Lcom/ycloud/mediarecord/MediaBase;
.source "SourceFile"


# static fields
.field public static final t:Ljava/lang/String; = "j"


# instance fields
.field public a:Z

.field private b:Lcom/ycloud/mediaprocess/k;

.field private c:J

.field private d:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Landroid/content/Context;

.field private n:Lcom/ycloud/mediarecord/VideoGpuFilter;

.field private o:Lcom/ycloud/gpuimagefilter/filter/f;

.field private p:I

.field private q:I

.field private r:I

.field private s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ycloud/mediaprocess/k;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct/range {p0 .. p0}, Lcom/ycloud/mediarecord/MediaBase;-><init>()V

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v4

    iget v4, v4, Lcom/ycloud/api/config/h;->t:I

    iput v4, v0, Lcom/ycloud/mediaprocess/j;->p:I

    const/4 v4, 0x0

    iput v4, v0, Lcom/ycloud/mediaprocess/j;->q:I

    iput v4, v0, Lcom/ycloud/mediaprocess/j;->r:I

    iput-boolean v4, v0, Lcom/ycloud/mediaprocess/j;->s:Z

    move-object/from16 v4, p1

    iput-object v4, v0, Lcom/ycloud/mediaprocess/j;->m:Landroid/content/Context;

    iput-object v1, v0, Lcom/ycloud/mediaprocess/j;->i:Ljava/lang/String;

    iput-object v2, v0, Lcom/ycloud/mediaprocess/j;->g:Ljava/lang/String;

    iput-object v2, v0, Lcom/ycloud/mediaprocess/j;->h:Ljava/lang/String;

    iput-object v3, v0, Lcom/ycloud/mediaprocess/j;->b:Lcom/ycloud/mediaprocess/k;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/ycloud/mediarecord/MediaBase;->setExcuteCmdId(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {p1 .. p1}, Lcom/ycloud/toolbox/file/a;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/ycloud/mediaprocess/j;->j:Ljava/lang/String;

    new-instance v2, Lcom/ycloud/gpuimagefilter/filter/f;

    invoke-direct {v2}, Lcom/ycloud/gpuimagefilter/filter/f;-><init>()V

    iput-object v2, v0, Lcom/ycloud/mediaprocess/j;->o:Lcom/ycloud/gpuimagefilter/filter/f;

    invoke-static/range {p2 .. p2}, Lcom/ycloud/mediarecord/utils/MediaUtils;->getMediaInfo(Ljava/lang/String;)Lcom/ycloud/api/process/d;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v1, v2, Lcom/ycloud/api/process/d;->m:I

    invoke-virtual {v0, v1}, Lcom/ycloud/mediarecord/MediaBase;->setTotalFrame(I)V

    invoke-static {}, Lcom/ycloud/a;->c()Lcom/ycloud/a;

    move-result-object v1

    iget v4, v2, Lcom/ycloud/api/process/d;->l:F

    float-to-int v4, v4

    invoke-virtual {v1, v4}, Lcom/ycloud/a;->g(I)V

    iget v1, v2, Lcom/ycloud/api/process/d;->l:F

    float-to-int v4, v1

    const/16 v5, 0x19

    if-lt v4, v5, :cond_0

    float-to-int v1, v1

    const/16 v4, 0x3c

    if-le v1, v4, :cond_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ycloud/mediaprocess/j;->a:Z

    :cond_1
    iget-wide v4, v2, Lcom/ycloud/api/process/d;->n:D

    const-wide v6, 0x4056800000000000L    # 90.0

    const/4 v1, 0x0

    cmpl-double v8, v4, v6

    if-eqz v8, :cond_4

    const-wide v6, -0x3f8f200000000000L    # -270.0

    cmpl-double v8, v4, v6

    if-eqz v8, :cond_4

    const-wide v6, -0x3fa9800000000000L    # -90.0

    cmpl-double v8, v4, v6

    if-eqz v8, :cond_4

    const-wide v6, 0x4070e00000000000L    # 270.0

    cmpl-double v8, v4, v6

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/ycloud/mediarecord/VideoGpuFilter;

    iget v10, v2, Lcom/ycloud/api/process/d;->j:I

    iget v11, v2, Lcom/ycloud/api/process/d;->k:I

    iget-object v12, v0, Lcom/ycloud/mediaprocess/j;->m:Landroid/content/Context;

    iget-object v2, v0, Lcom/ycloud/mediaprocess/j;->o:Lcom/ycloud/gpuimagefilter/filter/f;

    invoke-virtual {v2}, Lcom/ycloud/gpuimagefilter/filter/f;->b()I

    move-result v13

    if-eqz v3, :cond_3

    invoke-virtual/range {p4 .. p4}, Lcom/ycloud/mediaprocess/k;->d()Ljava/util/List;

    move-result-object v1

    :cond_3
    move-object v14, v1

    move-object v9, v4

    move-object/from16 v15, p5

    invoke-direct/range {v9 .. v15}, Lcom/ycloud/mediarecord/VideoGpuFilter;-><init>(IILandroid/content/Context;ILjava/util/List;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_0
    new-instance v4, Lcom/ycloud/mediarecord/VideoGpuFilter;

    iget v5, v2, Lcom/ycloud/api/process/d;->k:I

    iget v2, v2, Lcom/ycloud/api/process/d;->j:I

    iget-object v6, v0, Lcom/ycloud/mediaprocess/j;->m:Landroid/content/Context;

    iget-object v7, v0, Lcom/ycloud/mediaprocess/j;->o:Lcom/ycloud/gpuimagefilter/filter/f;

    invoke-virtual {v7}, Lcom/ycloud/gpuimagefilter/filter/f;->b()I

    move-result v19

    if-eqz v3, :cond_5

    invoke-virtual/range {p4 .. p4}, Lcom/ycloud/mediaprocess/k;->d()Ljava/util/List;

    move-result-object v1

    :cond_5
    move-object/from16 v20, v1

    move-object v15, v4

    move/from16 v16, v5

    move/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v21, p5

    invoke-direct/range {v15 .. v21}, Lcom/ycloud/mediarecord/VideoGpuFilter;-><init>(IILandroid/content/Context;ILjava/util/List;Ljava/lang/String;)V

    :goto_1
    iput-object v4, v0, Lcom/ycloud/mediaprocess/j;->n:Lcom/ycloud/mediarecord/VideoGpuFilter;

    if-eqz v3, :cond_6

    iget-object v1, v0, Lcom/ycloud/mediaprocess/j;->n:Lcom/ycloud/mediarecord/VideoGpuFilter;

    iget-object v2, v3, Lcom/ycloud/mediaprocess/k;->b:Ljava/lang/String;

    iget v3, v3, Lcom/ycloud/mediaprocess/k;->c:I

    invoke-virtual {v1, v2, v3}, Lcom/ycloud/mediarecord/VideoGpuFilter;->setBgmMusicRhythmInfo(Ljava/lang/String;I)V

    :cond_6
    iget-object v1, v0, Lcom/ycloud/mediaprocess/j;->n:Lcom/ycloud/mediarecord/VideoGpuFilter;

    invoke-virtual {v0, v1}, Lcom/ycloud/mediarecord/MediaBase;->setVideoGpuFilter(Lcom/ycloud/mediarecord/VideoGpuFilter;)V

    goto :goto_2

    :cond_7
    sget-object v2, Lcom/ycloud/mediaprocess/j;->t:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mediaInfo is null sourcePath:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    const-string v1, "VideoExportInternal end!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic g(Lcom/ycloud/mediaprocess/j;)Z
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediaprocess/j;->m()Z

    move-result p0

    return p0
.end method

.method static synthetic h(Lcom/ycloud/mediaprocess/j;)Lcom/ycloud/api/process/b;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/MediaBase;->mMediaListener:Lcom/ycloud/api/process/b;

    return-object p0
.end method

.method static synthetic i(Lcom/ycloud/mediaprocess/j;)Lcom/ycloud/api/process/b;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediarecord/MediaBase;->mMediaListener:Lcom/ycloud/api/process/b;

    return-object p0
.end method

.method private static j(Ljava/lang/StringBuilder;Lcom/ycloud/mediaprocess/k;)V
    .locals 9

    invoke-virtual {p1}, Lcom/ycloud/mediaprocess/k;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/ycloud/mediaprocess/k;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "];"

    const/4 v4, 0x1

    if-ge v1, v2, :cond_2

    const-string v2, "["

    if-nez v1, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":v]setpts=PTS-STARTPTS[v"

    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_0
    const/4 v5, 0x0

    :goto_2
    if-gt v4, v1, :cond_1

    invoke-virtual {p1}, Lcom/ycloud/mediaprocess/k;->d()Ljava/util/List;

    move-result-object v6

    add-int/lit8 v7, v4, -0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ycloud/api/common/h;

    iget v6, v6, Lcom/ycloud/api/common/h;->b:F

    add-float/2addr v5, v6

    invoke-virtual {p1}, Lcom/ycloud/mediaprocess/k;->d()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ycloud/api/common/h;

    iget v6, v6, Lcom/ycloud/api/common/h;->c:F

    sub-float/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":v]setpts=PTS-STARTPTS+"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "/TB[v"

    goto :goto_1

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_4
    invoke-virtual {p1}, Lcom/ycloud/mediaprocess/k;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[v"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    const-string v5, "overlay,format=yuv420p"

    if-ne v0, v4, :cond_4

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ycloud/mediaprocess/k;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v4

    if-ge v0, v2, :cond_3

    const-string v1, "[ov0];"

    :cond_3
    :goto_5
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_4
    if-le v0, v4, :cond_5

    invoke-virtual {p1}, Lcom/ycloud/mediaprocess/k;->d()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v4

    if-eq v0, v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[ov"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v0, -0x2

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ycloud/mediaprocess/k;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v4

    if-ge v0, v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_4

    :cond_6
    return-void
.end method

.method private k(Ljava/lang/String;Ljava/lang/String;D)Z
    .locals 2

    new-instance v0, Lcom/ycloud/mediaprocess/c;

    invoke-direct {v0}, Lcom/ycloud/mediaprocess/c;-><init>()V

    new-instance v1, Lcom/ycloud/mediaprocess/j$b;

    invoke-direct {v1, p0}, Lcom/ycloud/mediaprocess/j$b;-><init>(Lcom/ycloud/mediaprocess/j;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediarecord/MediaBase;->setMediaListener(Lcom/ycloud/api/process/b;)V

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/mediaprocess/c;->setPath(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ycloud/mediaprocess/c;->h(DD)V

    invoke-virtual {v0}, Lcom/ycloud/mediaprocess/c;->g()Z

    move-result p1

    return p1
.end method

.method private l(II)Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ffmpeg -y "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "-i "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/mediaprocess/j;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "-vf scale="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-c:v libx264 "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/ycloud/mediaprocess/j;->g:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ycloud/mediarecord/MediaBase;->executeCmd(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private m()Z
    .locals 5

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaBase;->mMediaListener:Lcom/ycloud/api/process/b;

    iget-boolean v1, p0, Lcom/ycloud/mediaprocess/j;->s:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v3}, Lcom/ycloud/mediarecord/MediaBase;->setMediaListener(Lcom/ycloud/api/process/b;)V

    iget-object v1, p0, Lcom/ycloud/mediaprocess/j;->g:Ljava/lang/String;

    const-string v4, "/"

    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v4, p0, Lcom/ycloud/mediaprocess/j;->g:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ycloud/mediaprocess/j;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/ycloud/mediaprocess/j;->h:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/tempOutput.mp4"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ycloud/mediaprocess/j;->h:Ljava/lang/String;

    :cond_0
    invoke-direct {p0}, Lcom/ycloud/mediaprocess/j;->o()Z

    move-result v1

    iget-boolean v4, p0, Lcom/ycloud/mediaprocess/j;->s:Z

    if-eqz v4, :cond_1

    invoke-virtual {p0, v3}, Lcom/ycloud/mediarecord/MediaBase;->setVideoGpuFilter(Lcom/ycloud/mediarecord/VideoGpuFilter;)V

    invoke-virtual {p0, v0}, Lcom/ycloud/mediarecord/MediaBase;->setMediaListener(Lcom/ycloud/api/process/b;)V

    iget v0, p0, Lcom/ycloud/mediaprocess/j;->q:I

    iget v3, p0, Lcom/ycloud/mediaprocess/j;->r:I

    invoke-direct {p0, v0, v3}, Lcom/ycloud/mediaprocess/j;->l(II)Z

    iget-object v0, p0, Lcom/ycloud/mediaprocess/j;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/ycloud/toolbox/file/a;->h(Ljava/lang/String;)V

    :cond_1
    iput-boolean v2, p0, Lcom/ycloud/mediaprocess/j;->s:Z

    return v1
.end method

.method private o()Z
    .locals 6

    iget-object v0, p0, Lcom/ycloud/mediaprocess/j;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/ycloud/toolbox/file/a;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ycloud/mediaprocess/j;->t:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "outputPath file dir not exist:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ycloud/mediaprocess/j;->h:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaBase;->mMediaListener:Lcom/ycloud/api/process/b;

    if-eqz v0, :cond_0

    const/4 v2, -0x1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/mediaprocess/j;->h:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediaprocess/j;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/ycloud/toolbox/file/a;->g(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/ycloud/mediaprocess/j;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/ycloud/mediarecord/utils/MediaUtils;->getMediaInfo(Ljava/lang/String;)Lcom/ycloud/api/process/d;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ycloud/mediaprocess/j;->t:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "filterVideoExport media probe return null, mInputPath:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/mediaprocess/j;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/MediaBase;->mMediaListener:Lcom/ycloud/api/process/b;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "media probe returns null:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ycloud/mediaprocess/j;->i:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", ffmpeg:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ycloud/mediarecord/MediaNative;->mediaIsFFmpegRunningNative()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V

    :cond_2
    return v1

    :cond_3
    invoke-direct {p0, v0}, Lcom/ycloud/mediaprocess/j;->r(Lcom/ycloud/api/process/d;)V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/j;->b:Lcom/ycloud/mediaprocess/k;

    const-string v1, "-i \""

    const-string v2, "\" "

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ycloud/mediaprocess/k;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ycloud/mediaprocess/j;->b:Lcom/ycloud/mediaprocess/k;

    invoke-virtual {v0}, Lcom/ycloud/mediaprocess/k;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v3, "ffmpeg -y "

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/api/common/h;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, Lcom/ycloud/api/common/h;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ffmpeg -y -i \""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/mediaprocess/j;->i:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_5
    iget-object v0, p0, Lcom/ycloud/mediaprocess/j;->b:Lcom/ycloud/mediaprocess/k;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ycloud/mediaprocess/k;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediaprocess/j;->b:Lcom/ycloud/mediaprocess/k;

    invoke-virtual {v1}, Lcom/ycloud/mediaprocess/k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_6
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd_HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v1, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/ycloud/a;->c()Lcom/ycloud/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ycloud/a;->f(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " -movflags faststart"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediaprocess/j;->b:Lcom/ycloud/mediaprocess/k;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ycloud/mediaprocess/k;->f()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, " -an"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string v1, " -strict -2 -vcodec libx264 -c:a libfdk_aac -ar 44100 -profile:v high"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediaprocess/j;->f:I

    if-lez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " -g "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/mediaprocess/j;->f:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " -maxrate "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/ycloud/mediaprocess/j;->c:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " -bufsize "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/mediaprocess/j;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " -crf "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/mediaprocess/j;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " -preset "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/mediaprocess/j;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ycloud/a;->c()Lcom/ycloud/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "[ffmpeg_export]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[sdkend]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ycloud/a;->c()Lcom/ycloud/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/a;->d()V

    if-eqz v1, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " -metadata comment="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    const-string v1, " -max_muxing_queue_size 9999"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ycloud/mediaprocess/j;->a:Z

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " -r "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/mediaprocess/j;->p:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/mediaprocess/j;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/mediaprocess/j;->b:Lcom/ycloud/mediaprocess/k;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ycloud/mediaprocess/k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " -map 1:a -map 0:v "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_b
    const/high16 v1, 0x42c80000    # 100.0f

    iget-object v2, p0, Lcom/ycloud/mediaprocess/j;->b:Lcom/ycloud/mediaprocess/k;

    invoke-virtual {v2}, Lcom/ycloud/mediaprocess/k;->e()F

    move-result v2

    mul-float v2, v2, v1

    float-to-int v1, v2

    const/16 v2, 0x64

    if-eq v1, v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " -vol "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_c
    :goto_1
    invoke-direct {p0}, Lcom/ycloud/mediaprocess/j;->q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_2

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p0, v0}, Lcom/ycloud/mediarecord/MediaBase;->executeCmd(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private q()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ycloud/mediaprocess/j;->b:Lcom/ycloud/mediaprocess/k;

    invoke-static {v0, v1}, Lcom/ycloud/mediaprocess/j;->j(Ljava/lang/StringBuilder;Lcom/ycloud/mediaprocess/k;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v2, v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " -filter_complex \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private r(Lcom/ycloud/api/process/d;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/ycloud/mediaprocess/j;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "pureAudio.wav"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/ycloud/mediaprocess/j;->b:Lcom/ycloud/mediaprocess/k;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ycloud/mediaprocess/k;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lcom/ycloud/mediaprocess/j;->b:Lcom/ycloud/mediaprocess/k;

    invoke-virtual {v5}, Lcom/ycloud/mediaprocess/k;->b()Ljava/lang/String;

    move-result-object v5

    move-object v7, v3

    goto :goto_0

    :cond_0
    move-object v5, v4

    move-object v7, v5

    :goto_0
    if-nez v7, :cond_1

    if-nez v5, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v7, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    if-eqz v5, :cond_3

    add-int/lit8 v8, v8, 0x1

    :cond_3
    iget-object v9, v1, Lcom/ycloud/api/process/d;->p:Ljava/lang/String;

    if-eqz v9, :cond_5

    new-instance v9, Lcom/ycloud/mediaprocess/b;

    invoke-direct {v9}, Lcom/ycloud/mediaprocess/b;-><init>()V

    iget-object v10, v0, Lcom/ycloud/mediaprocess/j;->i:Ljava/lang/String;

    invoke-virtual {v9, v10, v2}, Lcom/ycloud/mediaprocess/b;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    move-object v10, v2

    goto :goto_3

    :cond_5
    move-object v10, v4

    :goto_3
    iget-object v2, v0, Lcom/ycloud/mediaprocess/j;->b:Lcom/ycloud/mediaprocess/k;

    invoke-virtual {v2, v4}, Lcom/ycloud/mediaprocess/k;->j(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/ycloud/mediaprocess/j;->j:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "transcodeAudio.wav"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-le v8, v6, :cond_b

    new-instance v4, Lcom/ycloud/mediaprocess/a;

    invoke-direct {v4}, Lcom/ycloud/mediaprocess/a;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lcom/ycloud/mediaprocess/j;->j:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "mixAudio.wav"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/ycloud/mediaprocess/a;->l(Ljava/lang/String;)V

    if-eqz v10, :cond_6

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    iget-object v6, v0, Lcom/ycloud/mediaprocess/j;->b:Lcom/ycloud/mediaprocess/k;

    const/high16 v9, 0x40000000    # 2.0f

    iget v6, v6, Lcom/ycloud/mediaprocess/k;->d:F

    mul-float v15, v6, v9

    move-object v9, v4

    invoke-virtual/range {v9 .. v15}, Lcom/ycloud/mediaprocess/a;->h(Ljava/lang/String;DDF)V

    goto :goto_4

    :cond_6
    const/4 v3, 0x1

    :goto_4
    if-eqz v7, :cond_7

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    iget-object v6, v0, Lcom/ycloud/mediaprocess/j;->b:Lcom/ycloud/mediaprocess/k;

    iget v13, v6, Lcom/ycloud/mediaprocess/k;->e:F

    move-object v6, v4

    move-object v15, v8

    move-wide v8, v9

    move-wide v10, v11

    move v12, v13

    invoke-virtual/range {v6 .. v12}, Lcom/ycloud/mediaprocess/a;->h(Ljava/lang/String;DDF)V

    goto :goto_5

    :cond_7
    move-object v15, v8

    :goto_5
    if-eqz v5, :cond_8

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v8, v4

    move-object v9, v5

    invoke-virtual/range {v8 .. v14}, Lcom/ycloud/mediaprocess/a;->h(Ljava/lang/String;DDF)V

    :cond_8
    invoke-virtual {v4}, Lcom/ycloud/mediaprocess/a;->i()Z

    move-result v4

    if-nez v4, :cond_9

    sget-object v1, Lcom/ycloud/mediaprocess/j;->t:Ljava/lang/String;

    const-string v2, "AudioMixInternal fail!"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    if-eqz v3, :cond_a

    iget-wide v3, v1, Lcom/ycloud/api/process/d;->o:D

    invoke-direct {v0, v15, v2, v3, v4}, Lcom/ycloud/mediaprocess/j;->k(Ljava/lang/String;Ljava/lang/String;D)Z

    goto :goto_6

    :cond_a
    iget-object v1, v0, Lcom/ycloud/mediaprocess/j;->b:Lcom/ycloud/mediaprocess/k;

    invoke-virtual {v1, v15}, Lcom/ycloud/mediaprocess/k;->j(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    if-eqz v7, :cond_c

    iget-wide v3, v1, Lcom/ycloud/api/process/d;->o:D

    invoke-direct {v0, v7, v2, v3, v4}, Lcom/ycloud/mediaprocess/j;->k(Ljava/lang/String;Ljava/lang/String;D)Z

    move-result v3

    :cond_c
    if-eqz v5, :cond_d

    iget-wide v3, v1, Lcom/ycloud/api/process/d;->o:D

    invoke-direct {v0, v5, v2, v3, v4}, Lcom/ycloud/mediaprocess/j;->k(Ljava/lang/String;Ljava/lang/String;D)Z

    move-result v3

    :cond_d
    if-eqz v3, :cond_e

    :goto_6
    iget-object v1, v0, Lcom/ycloud/mediaprocess/j;->b:Lcom/ycloud/mediaprocess/k;

    invoke-virtual {v1, v2}, Lcom/ycloud/mediaprocess/k;->j(Ljava/lang/String;)V

    :cond_e
    :goto_7
    return-void
.end method


# virtual methods
.method public n()V
    .locals 2

    sget-object v0, Lcom/ycloud/mediaprocess/j;->t:Ljava/lang/String;

    invoke-static {v0}, Lcom/ycloud/toolbox/thread/a;->a(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediaprocess/j$a;

    invoke-direct {v1, p0}, Lcom/ycloud/mediaprocess/j$a;-><init>(Lcom/ycloud/mediaprocess/j;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public p()Lcom/ycloud/gpuimagefilter/filter/f;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediaprocess/j;->o:Lcom/ycloud/gpuimagefilter/filter/f;

    return-object v0
.end method

.method public release()V
    .locals 1

    invoke-super {p0}, Lcom/ycloud/mediarecord/MediaBase;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediaprocess/j;->o:Lcom/ycloud/gpuimagefilter/filter/f;

    return-void
.end method

.method public s(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediaprocess/j;->n:Lcom/ycloud/mediarecord/VideoGpuFilter;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediaprocess/j;->n:Lcom/ycloud/mediarecord/VideoGpuFilter;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/mediarecord/VideoGpuFilter;->setBgmMusicRhythmInfo(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediaprocess/j;->l:Ljava/lang/String;

    return-void
.end method

.method public u(I)V
    .locals 1

    invoke-static {}, Lcom/ycloud/a;->c()Lcom/ycloud/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/a;->e(I)V

    iput p1, p0, Lcom/ycloud/mediaprocess/j;->d:I

    return-void
.end method

.method public v(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediaprocess/j;->f:I

    return-void
.end method

.method public w(I)V
    .locals 2

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/ycloud/mediaprocess/j;->c:J

    return-void
.end method

.method public x(Lcom/ycloud/api/videorecord/d;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediaprocess/j;->n:Lcom/ycloud/mediarecord/VideoGpuFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/VideoGpuFilter;->setMediaInfoRequireListener(Lcom/ycloud/api/videorecord/d;)V

    :cond_0
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ycloud/mediaprocess/j;->k:Ljava/lang/String;

    invoke-static {}, Lcom/ycloud/a;->c()Lcom/ycloud/a;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/mediaprocess/j;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ycloud/a;->h(Ljava/lang/String;)V

    return-void
.end method
