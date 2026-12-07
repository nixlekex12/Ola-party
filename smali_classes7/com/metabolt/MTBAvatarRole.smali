.class public interface abstract Lcom/metabolt/MTBAvatarRole;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metabolt/MTBAvatarRole$FaceShape;
    }
.end annotation


# virtual methods
.method public abstract getAllFaceShape()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/metabolt/MTBAvatarRole$FaceShape;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUid()Ljava/lang/String;
.end method

.method public abstract resetFaceEmotion()I
.end method

.method public abstract resetMusicBeat()I
.end method

.method public abstract resetMusicDance()I
.end method

.method public abstract setAvatarViewType(I)I
.end method

.method public abstract setDanceRange(F)I
.end method

.method public abstract setFaceEmotion(Lcom/metabolt/MTBFaceEmotion;)I
.end method

.method public abstract setFaceShape(Lcom/metabolt/MTBAvatarRole$FaceShape;F)I
.end method

.method public abstract setFaceShapeInfo(Lcom/metabolt/MTBFaceShapeInfo;)I
.end method

.method public abstract setMusicBeat(Lcom/metabolt/MTBMusicBeatInfo;)I
.end method

.method public abstract setMusicBeatAnimation(Ljava/lang/String;)I
.end method

.method public abstract setMusicDance(Lcom/metabolt/MTBMusicDanceInfo;)I
.end method

.method public abstract setMusicDanceFile(Ljava/lang/String;)I
.end method

.method public abstract updateModel(Ljava/lang/String;)I
.end method
