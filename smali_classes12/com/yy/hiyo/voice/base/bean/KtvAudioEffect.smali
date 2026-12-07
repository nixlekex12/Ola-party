.class public final Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private mCodingRate:I

.field private mCompressorGains:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mEnableCompressor:Z

.field private mEnableEqualizer:Z

.field private mEnableReverbEx:Z

.field private mEqGains:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mReverbExGains:[F
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mReverbId:I

.field private mReverbName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Z[IZ[FZ[II)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # [F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mReverbName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbId:I

    iput-object p2, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbName:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableEqualizer:Z

    iput-object p4, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEqGains:[I

    iput-boolean p5, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableReverbEx:Z

    iput-object p6, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbExGains:[F

    iput-boolean p7, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableCompressor:Z

    iput-object p8, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mCompressorGains:[I

    iput p9, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mCodingRate:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;ILjava/lang/String;Z[IZ[FZ[IIILjava/lang/Object;)Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbId:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableEqualizer:Z

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEqGains:[I

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableReverbEx:Z

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbExGains:[F

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableCompressor:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mCompressorGains:[I

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget v1, v0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mCodingRate:I

    goto :goto_8

    :cond_8
    move/from16 v1, p9

    :goto_8
    move p1, v2

    move-object p2, v3

    move p3, v4

    move-object p4, v5

    move p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->copy(ILjava/lang/String;Z[IZ[FZ[II)Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbId:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableEqualizer:Z

    return v0
.end method

.method public final component4()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEqGains:[I

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableReverbEx:Z

    return v0
.end method

.method public final component6()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbExGains:[F

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableCompressor:Z

    return v0
.end method

.method public final component8()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mCompressorGains:[I

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mCodingRate:I

    return v0
.end method

.method public final copy(ILjava/lang/String;Z[IZ[FZ[II)Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # [F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mReverbName"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    move-object v1, v0

    move v2, p1

    move v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;-><init>(ILjava/lang/String;Z[IZ[FZ[II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    iget v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbId:I

    iget v3, p1, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbName:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableEqualizer:Z

    iget-boolean v3, p1, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableEqualizer:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEqGains:[I

    iget-object v3, p1, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEqGains:[I

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableReverbEx:Z

    iget-boolean v3, p1, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableReverbEx:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbExGains:[F

    iget-object v3, p1, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbExGains:[F

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableCompressor:Z

    iget-boolean v3, p1, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableCompressor:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mCompressorGains:[I

    iget-object v3, p1, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mCompressorGains:[I

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mCodingRate:I

    iget p1, p1, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mCodingRate:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getMCodingRate()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mCodingRate:I

    return v0
.end method

.method public final getMCompressorGains()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mCompressorGains:[I

    return-object v0
.end method

.method public final getMEnableCompressor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableCompressor:Z

    return v0
.end method

.method public final getMEnableEqualizer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableEqualizer:Z

    return v0
.end method

.method public final getMEnableReverbEx()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableReverbEx:Z

    return v0
.end method

.method public final getMEqGains()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEqGains:[I

    return-object v0
.end method

.method public final getMReverbExGains()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbExGains:[F

    return-object v0
.end method

.method public final getMReverbId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbId:I

    return v0
.end method

.method public final getMReverbName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbId:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableEqualizer:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEqGains:[I

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableReverbEx:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbExGains:[F

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableCompressor:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mCompressorGains:[I

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mCodingRate:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setMCodingRate(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mCodingRate:I

    return-void
.end method

.method public final setMCompressorGains([I)V
    .locals 0
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mCompressorGains:[I

    return-void
.end method

.method public final setMEnableCompressor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableCompressor:Z

    return-void
.end method

.method public final setMEnableEqualizer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableEqualizer:Z

    return-void
.end method

.method public final setMEnableReverbEx(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableReverbEx:Z

    return-void
.end method

.method public final setMEqGains([I)V
    .locals 0
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEqGains:[I

    return-void
.end method

.method public final setMReverbExGains([F)V
    .locals 0
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbExGains:[F

    return-void
.end method

.method public final setMReverbId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbId:I

    return-void
.end method

.method public final setMReverbName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KtvAudioEffect(mReverbId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mReverbName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mEnableEqualizer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableEqualizer:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mEqGains="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEqGains:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mEnableReverbEx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableReverbEx:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mReverbExGains="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mReverbExGains:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mEnableCompressor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mEnableCompressor:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mCompressorGains="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mCompressorGains:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mCodingRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->mCodingRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
