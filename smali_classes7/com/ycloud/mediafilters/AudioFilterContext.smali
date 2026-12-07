.class public Lcom/ycloud/mediafilters/AudioFilterContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mAudioManager:Lcom/ycloud/mediafilters/AudioManager;

.field private mInterLeaveSyncer:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

.field private mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

.field private mSampleAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;


# direct methods
.method public constructor <init>(Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ycloud/mediafilters/AudioManager;

    invoke-direct {v0}, Lcom/ycloud/mediafilters/AudioManager;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/AudioFilterContext;->mAudioManager:Lcom/ycloud/mediafilters/AudioManager;

    iput-object p1, p0, Lcom/ycloud/mediafilters/AudioFilterContext;->mSampleAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    return-void
.end method


# virtual methods
.method public getAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFilterContext;->mSampleAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    return-object v0
.end method

.method public getAudioManager()Lcom/ycloud/mediafilters/AudioManager;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFilterContext;->mAudioManager:Lcom/ycloud/mediafilters/AudioManager;

    return-object v0
.end method

.method public getInterleaveSyncer()Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFilterContext;->mInterLeaveSyncer:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    return-object v0
.end method

.method public getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioFilterContext;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    return-object v0
.end method

.method public setInterleaveSyncer(Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/AudioFilterContext;->mInterLeaveSyncer:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    return-void
.end method

.method public setRecordConfig(Lcom/ycloud/mediarecord/RecordConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/AudioFilterContext;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    return-void
.end method
