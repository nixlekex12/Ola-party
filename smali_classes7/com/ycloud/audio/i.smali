.class public Lcom/ycloud/audio/i;
.super Lcom/ycloud/audio/FingerMagicAudioPlayer;
.source "SourceFile"


# instance fields
.field private v:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/audio/FingerMagicAudioPlayer;-><init>(I)V

    return-void
.end method


# virtual methods
.method public d(J)Z
    .locals 0

    iget-object p1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->s:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    sget-object p2, Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;->PLAY_STATE_PLAYING:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    if-ne p1, p2, :cond_0

    iget p1, p0, Lcom/ycloud/audio/f;->a:F

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f([BIJ)I
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/ycloud/audio/FingerMagicAudioPlayer;->f([BIJ)I

    move-result p2

    iget-boolean p3, p0, Lcom/ycloud/audio/i;->v:Z

    if-eqz p3, :cond_0

    if-lez p2, :cond_0

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ljava/util/Arrays;->fill([BB)V

    :cond_0
    return p2
.end method

.method public i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/audio/i;->v:Z

    return-void
.end method
