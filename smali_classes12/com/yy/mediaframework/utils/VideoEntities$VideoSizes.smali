.class public Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/utils/VideoEntities;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoSizes"
.end annotation


# instance fields
.field public mVideoHeight:I

.field public mVideoParentHeight:I

.field public mVideoParentWidth:I

.field public mVideoSurfaceHeight:I

.field public mVideoSurfaceWidth:I

.field public mVideoWidth:I

.field public mViewHeight:I

.field public mViewWidth:I

.field public mViewX:I

.field public mViewY:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoWidth:I

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoHeight:I

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoSurfaceWidth:I

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoSurfaceHeight:I

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoParentWidth:I

    iput v0, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoParentHeight:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewX:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewY:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget v2, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewWidth:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget v2, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mViewHeight:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iget v2, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoWidth:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    iget v2, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoHeight:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    iget v2, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoSurfaceWidth:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v1, v3

    iget v2, p0, Lcom/yy/mediaframework/utils/VideoEntities$VideoSizes;->mVideoSurfaceHeight:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    const-string v2, "mViewX = %d, mViewY = %d, \nmViewWidth = %d, mViewHeight = %d, \nmVideoWidth = %d, mVideoHeight = %d, \nmVideoSurfaceWidth = %d, mVideoSurfaceHeight = %d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
