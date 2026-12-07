.class Lcom/metabolt/impl/MTBTrackEngineImpl$2;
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

    iput-object p1, p0, Lcom/metabolt/impl/MTBTrackEngineImpl$2;->this$0:Lcom/metabolt/impl/MTBTrackEngineImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMTBAvatarData(JJLcom/venus/Venus$VN_AvatarData;)V
    .locals 0

    iget-object p1, p0, Lcom/metabolt/impl/MTBTrackEngineImpl$2;->this$0:Lcom/metabolt/impl/MTBTrackEngineImpl;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/metabolt/impl/MTBTrackEngineImpl$2;->this$0:Lcom/metabolt/impl/MTBTrackEngineImpl;

    invoke-static {p2}, Lcom/metabolt/impl/MTBTrackEngineImpl;->access$200(Lcom/metabolt/impl/MTBTrackEngineImpl;)Lcom/metabolt/MTBTrackEngine$FaceShapePreviewDetectionHandler;

    move-result-object p2

    if-eqz p2, :cond_2

    if-eqz p5, :cond_1

    iget-object p2, p5, Lcom/venus/Venus$VN_AvatarData;->faceShapes:[F

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/metabolt/impl/MTBTrackEngineImpl$2;->this$0:Lcom/metabolt/impl/MTBTrackEngineImpl;

    invoke-static {p2}, Lcom/metabolt/impl/MTBTrackEngineImpl;->access$200(Lcom/metabolt/impl/MTBTrackEngineImpl;)Lcom/metabolt/MTBTrackEngine$FaceShapePreviewDetectionHandler;

    move-result-object p2

    invoke-static {p5}, Lcom/metabolt/facesync/MTBAvatarFeatureMapping;->checkFaceShapeAvatarEnable(Lcom/venus/Venus$VN_AvatarData;)Z

    move-result p3

    invoke-interface {p2, p3}, Lcom/metabolt/MTBTrackEngine$FaceShapePreviewDetectionHandler;->onPreviewDetectionResult(Z)I

    goto :goto_1

    :cond_1
    :goto_0
    const-string p2, "MTBTrackEngineImpl"

    const-string p3, "applyFaceShapeData data == null || data.faceShapes == null"

    invoke-static {p2, p3}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p1

    return-void

    :cond_2
    :goto_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
