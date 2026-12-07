.class Lcom/metabolt/impl/MTBTrackEngineImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/metabolt/facesync/FaceSyncWrapper$IMTBAvatarDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/metabolt/impl/MTBTrackEngineImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/metabolt/impl/MTBTrackEngineImpl;


# direct methods
.method constructor <init>(Lcom/metabolt/impl/MTBTrackEngineImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/metabolt/impl/MTBTrackEngineImpl$1;->this$0:Lcom/metabolt/impl/MTBTrackEngineImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMTBAvatarData(JJLcom/venus/Venus$VN_AvatarData;)V
    .locals 3

    iget-object v0, p0, Lcom/metabolt/impl/MTBTrackEngineImpl$1;->this$0:Lcom/metabolt/impl/MTBTrackEngineImpl;

    invoke-static {v0}, Lcom/metabolt/impl/MTBTrackEngineImpl;->access$000(Lcom/metabolt/impl/MTBTrackEngineImpl;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/metabolt/impl/MTBTrackEngineImpl$1;->this$0:Lcom/metabolt/impl/MTBTrackEngineImpl;

    invoke-static {v1}, Lcom/metabolt/impl/MTBTrackEngineImpl;->access$100(Lcom/metabolt/impl/MTBTrackEngineImpl;)Lcom/metabolt/MTBTrackEngine$TrackFaceEmotionHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p5, :cond_0

    new-instance v1, Lcom/metabolt/MTBFaceEmotion;

    invoke-direct {v1}, Lcom/metabolt/MTBFaceEmotion;-><init>()V

    iget-object v2, p5, Lcom/venus/Venus$VN_AvatarData;->blendShapes:[B

    iput-object v2, v1, Lcom/metabolt/MTBFaceEmotion;->mBs53Data:[B

    iget-object v2, p5, Lcom/venus/Venus$VN_AvatarData;->headPose:[F

    iput-object v2, v1, Lcom/metabolt/MTBFaceEmotion;->mHeadPose:[F

    iput-wide p1, v1, Lcom/metabolt/MTBFaceEmotion;->mFrameTs:J

    iput-wide p3, v1, Lcom/metabolt/MTBFaceEmotion;->mVenusTs:J

    iget-object p1, p5, Lcom/venus/Venus$VN_AvatarData;->neckPose:[F

    iput-object p1, v1, Lcom/metabolt/MTBFaceEmotion;->mNeckPose:[F

    invoke-static {v1}, Lcom/metabolt/impl/MTBTrackEngineImpl;->isValidEmotion(Lcom/metabolt/MTBFaceEmotion;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/metabolt/impl/MTBTrackEngineImpl$1;->this$0:Lcom/metabolt/impl/MTBTrackEngineImpl;

    invoke-static {p1}, Lcom/metabolt/impl/MTBTrackEngineImpl;->access$100(Lcom/metabolt/impl/MTBTrackEngineImpl;)Lcom/metabolt/MTBTrackEngine$TrackFaceEmotionHandler;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/metabolt/MTBTrackEngine$TrackFaceEmotionHandler;->onRecvTrackEmotionInfo(Lcom/metabolt/MTBFaceEmotion;)I

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
