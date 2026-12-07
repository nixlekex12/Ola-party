.class public Lcom/thunder/livesdk/ThunderMultiVideoViewParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mBgBitmap:Landroid/graphics/Bitmap;

.field public mBgPosition:Lcom/yy/videoplayer/videoview/a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mBgViewPosition:Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;

.field public mVideoPositions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/videoplayer/videoview/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mVideoViewPositions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;",
            ">;"
        }
    .end annotation
.end field

.field public mView:Ljava/lang/Object;

.field public mViewId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mViewId:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Landroid/graphics/Bitmap;Ljava/util/ArrayList;Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;",
            ">;",
            "Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mViewId:I

    iput-object p2, p0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mView:Ljava/lang/Object;

    iput-object p3, p0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgBitmap:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mVideoViewPositions:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgViewPosition:Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/util/ArrayList;Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;",
            ">;",
            "Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mViewId:I

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgBitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mVideoViewPositions:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgViewPosition:Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/yy/videoplayer/videoview/a;Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/videoplayer/videoview/a;",
            ">;",
            "Lcom/yy/videoplayer/videoview/a;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mViewId:I

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mVideoPositions:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgPosition:Lcom/yy/videoplayer/videoview/a;

    iput-object p3, p0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/yy/videoplayer/videoview/a;Landroid/graphics/Bitmap;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/videoplayer/videoview/a;",
            ">;",
            "Lcom/yy/videoplayer/videoview/a;",
            "Landroid/graphics/Bitmap;",
            "I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mVideoPositions:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgPosition:Lcom/yy/videoplayer/videoview/a;

    iput-object p3, p0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgBitmap:Landroid/graphics/Bitmap;

    iput p4, p0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mViewId:I

    iput-object p5, p0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mView:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mViewId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mView:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bg:["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgViewPosition:Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;

    if-nez v0, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "],"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mVideoViewPositions:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mVideoViewPositions:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method
