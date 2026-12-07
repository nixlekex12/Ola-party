.class public interface abstract Lcom/metabolt/MTBTrackEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metabolt/MTBTrackEngine$TrackMusicDanceHandler;,
        Lcom/metabolt/MTBTrackEngine$TrackMusicBeatHandler;,
        Lcom/metabolt/MTBTrackEngine$TrackFaceEmotionHandler;,
        Lcom/metabolt/MTBTrackEngine$FaceShapePreviewDetectionHandler;,
        Lcom/metabolt/MTBTrackEngine$MTTrackMode;
    }
.end annotation


# virtual methods
.method public abstract applyAudioPCMData([BIIIZ)I
.end method

.method public abstract applyFaceShapePreviewDetection(Lcom/metabolt/MetaBoltTypes$MTBFaceShapeData;)I
.end method

.method public abstract applyVideoData(Lcom/metabolt/MetaBoltTypes$MTBVideoFrame;ZI)I
.end method

.method public abstract detectFaceShapeFeature(Lcom/metabolt/MetaBoltTypes$MTBFaceShapeData;)Lcom/metabolt/MTBFaceShapeInfo;
.end method

.method public abstract startFaceShapePreviewDetection(Lcom/metabolt/MTBTrackEngine$FaceShapePreviewDetectionHandler;)I
.end method

.method public abstract startTrackFaceEmotion(ILcom/metabolt/MTBTrackEngine$TrackFaceEmotionHandler;)I
.end method

.method public abstract startTrackMusicBeat(Ljava/lang/String;Lcom/metabolt/MTBTrackEngine$TrackMusicBeatHandler;)I
.end method

.method public abstract startTrackMusicDance(Ljava/lang/String;Lcom/metabolt/MTBTrackEngine$TrackMusicDanceHandler;)I
.end method

.method public abstract stopFaceShapePreviewDetection()I
.end method

.method public abstract stopTrackFaceEmotion()I
.end method

.method public abstract stopTrackMusicBeat()I
.end method

.method public abstract stopTrackMusicDance()I
.end method

.method public abstract updateMusicPlayProgress(II)I
.end method
