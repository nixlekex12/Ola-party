.class public final Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter$b;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;->sf(JJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;

.field final synthetic b:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter$b;->b:J

    const-wide/16 p1, 0x3e8

    invoke-direct {p0, p4, p5, p1, p2}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;->kf(Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;->nf(Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v1, p1, v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;->mf(Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x64

    int-to-long v1, v1

    mul-long p1, p1, v1

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/StreamPreviewCountdownPresenter$b;->b:J

    div-long/2addr p1, v1

    long-to-int p2, p1

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_1
    return-void
.end method
