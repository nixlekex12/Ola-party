.class public Lcom/yy/hiyo/game/audio/PKGameAudioInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public audioChannel:I

.field public filePath:Ljava/lang/String;

.field public isInQueue:Z

.field public isLoop:Z

.field public key:Ljava/lang/String;

.field public minVersion:I

.field public playTiming:I

.field public url:Ljava/lang/String;

.field public volume:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->minVersion:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->audioChannel:I

    iput-boolean v0, p0, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->isInQueue:Z

    const v0, 0x3f19999a    # 0.6f

    iput v0, p0, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->volume:F

    return-void
.end method
