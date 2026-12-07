.class public final Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/party3d/rhythm/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;->a:I

    return-void
.end method

.method public run()V
    .locals 12

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/c$a;->a(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->jf(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->jf(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;

    const-class v2, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;->jf()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->jf(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;)Ljava/util/List;

    move-result-object v3

    int-to-long v4, v0

    invoke-static {v2, v3, v4, v5}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->kf(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;Ljava/util/List;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->lf(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;

    iget v4, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;->a:I

    invoke-static {v0, v4, v2, v3}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->pf(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;IJ)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->hf()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;

    iget v7, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;->a:I

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    move-wide v8, v2

    invoke-static/range {v6 .. v11}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->mf(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;IJJ)V

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;->a:I

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;

    invoke-static {v0, v2, v3}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->qf(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;J)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->nf(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;)V

    return-void
.end method
