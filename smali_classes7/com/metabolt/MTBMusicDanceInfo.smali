.class public Lcom/metabolt/MTBMusicDanceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mMusicInfoBase64Str:Ljava/lang/String;

.field private mResetFlag:Z

.field public mSerializeBin:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isReset()Z
    .locals 1

    iget-boolean v0, p0, Lcom/metabolt/MTBMusicDanceInfo;->mResetFlag:Z

    return v0
.end method

.method public resetMusicDanceInfo()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/metabolt/MTBMusicDanceInfo;->mResetFlag:Z

    invoke-static {}, Lcom/metabolt/impl/MTBTrackEngineImpl;->getResetString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/metabolt/MTBMusicDanceInfo;->mMusicInfoBase64Str:Ljava/lang/String;

    return-void
.end method

.method public serializeToBin()[B
    .locals 2

    iget-boolean v0, p0, Lcom/metabolt/MTBMusicDanceInfo;->mResetFlag:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/metabolt/impl/MTBTrackEngineImpl;->getResetBuffer()[B

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/metabolt/MTBMusicDanceInfo;->mSerializeBin:[B

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/metabolt/MTBMusicDanceInfo;->mMusicInfoBase64Str:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public unserializeFromBin([B)I
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, -0x2

    return p1

    :cond_0
    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    aget-byte v0, p1, v2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/metabolt/MTBMusicDanceInfo;->resetMusicDanceInfo()V

    return v2

    :cond_1
    iput-object p1, p0, Lcom/metabolt/MTBMusicDanceInfo;->mSerializeBin:[B

    return v2
.end method
