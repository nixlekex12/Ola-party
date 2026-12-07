.class Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c$a;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->L3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c$a;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c$a;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->s3()V

    return-void
.end method

.method public onTick(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c$a;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->B3(Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;)Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c$a;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->B3(Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;)Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->setProgressVisibility(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c$a;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->C3(Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;)I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v0, p1

    long-to-int p1, v0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c$a;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->B3(Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;)Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c$a;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->C3(Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->jc(II)V

    :cond_0
    return-void
.end method
