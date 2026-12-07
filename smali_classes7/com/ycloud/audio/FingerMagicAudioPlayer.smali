.class public Lcom/ycloud/audio/FingerMagicAudioPlayer;
.super Lcom/ycloud/audio/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;
    }
.end annotation


# instance fields
.field private c:J

.field private d:Ljava/lang/String;

.field private e:Lcom/ycloud/audio/l;

.field private f:J

.field private g:J

.field private h:Ljava/lang/String;

.field private i:Lcom/ycloud/audio/l;

.field private j:J

.field private k:J

.field private l:I

.field private m:I

.field private n:Ljava/lang/String;

.field private o:Lcom/ycloud/audio/l;

.field private p:J

.field private q:J

.field private r:I

.field protected s:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

.field private t:Z

.field private u:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ycloud/audio/f;-><init>(I)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->c:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->u:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->e:Lcom/ycloud/audio/l;

    invoke-virtual {v0}, Lcom/ycloud/audio/l;->m()V

    iget-object v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->i:Lcom/ycloud/audio/l;

    invoke-virtual {v0}, Lcom/ycloud/audio/l;->m()V

    iget-object v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->o:Lcom/ycloud/audio/l;

    invoke-virtual {v0}, Lcom/ycloud/audio/l;->m()V

    return-void
.end method

.method public e(J)Z
    .locals 0

    iget-object p1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->s:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    sget-object p2, Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;->PLAY_STATE_FINISH:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f([BIJ)I
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->s:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    sget-object v2, Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;->PLAY_STATE_FINISH:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    if-ne v1, v2, :cond_0

    return v0

    :cond_0
    iget-wide v3, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->c:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_1

    cmp-long v5, p3, v3

    if-ltz v5, :cond_1

    iput-object v2, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->s:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    return v0

    :cond_1
    sget-object v3, Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;->PLAY_STATE_WAIT_TO_PLAY:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    if-ne v1, v3, :cond_3

    iget-wide v3, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->g:J

    cmp-long v1, p3, v3

    if-ltz v1, :cond_2

    sget-object p3, Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;->PLAY_STATE_PLAYING:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    iput-object p3, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->s:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    iput v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->r:I

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    iget p3, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->r:I

    const/4 p4, -0x1

    const-wide/16 v3, 0x0

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-nez p3, :cond_6

    iget-wide v6, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->g:J

    cmp-long p3, v6, v3

    if-ltz p3, :cond_4

    iget-object p3, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->e:Lcom/ycloud/audio/l;

    invoke-virtual {p3, p1, p2}, Lcom/ycloud/audio/e;->h([BI)I

    move-result p3

    move v0, p3

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    :goto_1
    if-gtz v0, :cond_6

    iget p3, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->l:I

    if-lez p3, :cond_5

    iput v5, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->r:I

    goto :goto_2

    :cond_5
    iput v1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->r:I

    :cond_6
    :goto_2
    iget p3, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->r:I

    if-ne p3, v5, :cond_8

    iget-object p3, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->i:Lcom/ycloud/audio/l;

    invoke-virtual {p3, p1, p2}, Lcom/ycloud/audio/e;->h([BI)I

    move-result v0

    if-gtz v0, :cond_8

    iget p3, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->m:I

    add-int/2addr p3, v5

    iput p3, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->m:I

    iget v5, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->l:I

    if-ge p3, v5, :cond_7

    iget-object p3, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->i:Lcom/ycloud/audio/l;

    invoke-virtual {p3, v3, v4}, Lcom/ycloud/audio/e;->j(J)V

    iget-object p3, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->i:Lcom/ycloud/audio/l;

    invoke-virtual {p3, p1, p2}, Lcom/ycloud/audio/e;->h([BI)I

    move-result p3

    move v0, p3

    goto :goto_3

    :cond_7
    iput v1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->r:I

    :cond_8
    :goto_3
    iget p3, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->r:I

    if-ne p3, v1, :cond_9

    iget-object p3, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->o:Lcom/ycloud/audio/l;

    invoke-virtual {p3, p1, p2}, Lcom/ycloud/audio/e;->h([BI)I

    move-result v0

    if-gtz v0, :cond_9

    iput p4, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->r:I

    iput-object v2, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->s:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    const-string p1, "FingerMagicAudioPlayer"

    const-string p2, " finish play magic audio "

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_4
    return v0
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->e:Lcom/ycloud/audio/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/audio/l;->b()V

    iput-object v1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->e:Lcom/ycloud/audio/l;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->i:Lcom/ycloud/audio/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/audio/l;->b()V

    iput-object v1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->i:Lcom/ycloud/audio/l;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->o:Lcom/ycloud/audio/l;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ycloud/audio/l;->b()V

    iput-object v1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->o:Lcom/ycloud/audio/l;

    :cond_2
    return-void
.end method

.method public h(J)V
    .locals 8

    iget-wide v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->c:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    sget-object p1, Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;->PLAY_STATE_FINISH:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    iput-object p1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->s:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    return-void

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->r:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->m:I

    sget-object v1, Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;->PLAY_STATE_WAIT_TO_PLAY:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    iput-object v1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->s:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    iget-object v1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->e:Lcom/ycloud/audio/l;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/ycloud/audio/e;->j(J)V

    iget-object v1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->i:Lcom/ycloud/audio/l;

    invoke-virtual {v1, v2, v3}, Lcom/ycloud/audio/e;->j(J)V

    iget-object v1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->o:Lcom/ycloud/audio/l;

    invoke-virtual {v1, v2, v3}, Lcom/ycloud/audio/e;->j(J)V

    iget-wide v4, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->g:J

    cmp-long v1, p1, v4

    if-ltz v1, :cond_2

    iget-wide v6, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->j:J

    cmp-long v1, p1, v6

    if-gez v1, :cond_2

    cmp-long v1, v4, v2

    if-ltz v1, :cond_1

    sub-long/2addr p1, v4

    iget-object v1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->e:Lcom/ycloud/audio/l;

    invoke-virtual {v1, p1, p2}, Lcom/ycloud/audio/e;->j(J)V

    :cond_1
    iput v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->r:I

    :goto_0
    sget-object p1, Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;->PLAY_STATE_PLAYING:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    iput-object p1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->s:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    goto :goto_2

    :cond_2
    iget-wide v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->j:J

    cmp-long v4, p1, v0

    if-ltz v4, :cond_4

    iget-wide v4, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->p:J

    cmp-long v6, p1, v4

    if-gez v6, :cond_4

    sub-long/2addr p1, v0

    iget-wide v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->k:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    div-long v2, p1, v0

    long-to-int v3, v2

    iput v3, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->m:I

    rem-long/2addr p1, v0

    :cond_3
    iget-object v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->i:Lcom/ycloud/audio/l;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/audio/e;->j(J)V

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    iget-wide v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->p:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_5

    iget-wide v2, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->c:J

    cmp-long v4, p1, v2

    if-gez v4, :cond_5

    sub-long/2addr p1, v0

    iget-object v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->o:Lcom/ycloud/audio/l;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/audio/e;->j(J)V

    const/4 p1, 0x2

    :goto_1
    iput p1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->r:I

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method public k(J)V
    .locals 8

    iget-boolean v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->t:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->r:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->m:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->l:I

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->l:I

    :goto_0
    iget-wide v2, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->q:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-wide p1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->j:J

    iget v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->l:I

    int-to-long v4, v0

    iget-wide v6, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->k:J

    mul-long v4, v4, v6

    add-long/2addr p1, v4

    :cond_1
    iput-wide p1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->p:J

    iget-wide p1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->p:J

    add-long/2addr p1, v2

    iput-wide p1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->c:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " endEdit "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->g:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->j:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->p:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " >> "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->c:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FingerMagicAudioPlayer"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->t:Z

    sget-object p1, Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;->PLAY_STATE_FINISH:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    iput-object p1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->s:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    :cond_2
    return-void
.end method

.method public l()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->u:Z

    return-void
.end method

.method public m([Ljava/lang/String;)I
    .locals 5

    const/4 v0, 0x0

    aget-object v1, p1, v0

    iput-object v1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->d:Ljava/lang/String;

    const/4 v1, 0x1

    aget-object v1, p1, v1

    iput-object v1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->h:Ljava/lang/String;

    const/4 v1, 0x2

    aget-object p1, p1, v1

    iput-object p1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->n:Ljava/lang/String;

    new-instance p1, Lcom/ycloud/audio/l;

    iget-boolean v2, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->u:Z

    invoke-direct {p1, v2}, Lcom/ycloud/audio/l;-><init>(Z)V

    iput-object p1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->e:Lcom/ycloud/audio/l;

    const v2, 0xac44

    invoke-virtual {p1, v2, v1}, Lcom/ycloud/audio/e;->l(II)V

    iget-object p1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->e:Lcom/ycloud/audio/l;

    iget-object v3, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->d:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/ycloud/audio/l;->g(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->f:J

    iput-wide v3, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->j:J

    new-instance p1, Lcom/ycloud/audio/l;

    iget-boolean v3, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->u:Z

    invoke-direct {p1, v3}, Lcom/ycloud/audio/l;-><init>(Z)V

    iput-object p1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->i:Lcom/ycloud/audio/l;

    invoke-virtual {p1, v2, v1}, Lcom/ycloud/audio/e;->l(II)V

    iget-object p1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->i:Lcom/ycloud/audio/l;

    iget-object v3, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->h:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/ycloud/audio/l;->g(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->k:J

    new-instance p1, Lcom/ycloud/audio/l;

    iget-boolean v3, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->u:Z

    invoke-direct {p1, v3}, Lcom/ycloud/audio/l;-><init>(Z)V

    iput-object p1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->o:Lcom/ycloud/audio/l;

    invoke-virtual {p1, v2, v1}, Lcom/ycloud/audio/e;->l(II)V

    iget-object p1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->o:Lcom/ycloud/audio/l;

    iget-object v1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->n:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/ycloud/audio/l;->g(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->q:J

    iput-boolean v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->t:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->c:J

    return v0
.end method

.method public n(J)V
    .locals 2

    iget-boolean v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->t:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->f:J

    sub-long v0, p1, v0

    iput-wide v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->g:J

    iput-wide p1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->j:J

    sget-object v0, Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;->PLAY_STATE_PLAYING:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    iput-object v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->s:Lcom/ycloud/audio/FingerMagicAudioPlayer$PLAY_STATE;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->r:I

    const/16 v1, 0x63

    iput v1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->l:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->m:I

    iput-boolean v0, p0, Lcom/ycloud/audio/FingerMagicAudioPlayer;->t:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "begin edit "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FingerMagicAudioPlayer"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
