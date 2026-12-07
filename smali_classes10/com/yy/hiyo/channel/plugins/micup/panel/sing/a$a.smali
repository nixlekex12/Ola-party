.class Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a$a;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->z3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a$a;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a$a;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->t3(Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;)Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a$a;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->t3(Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;)Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/c;->f()V

    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a$a;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->r3(Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;)Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a$a;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->r3(Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;)Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x4e20

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x1

    add-long/2addr v0, p1

    long-to-int p1, v0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a$a;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->r3(Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;)Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    move-result-object p2

    const/16 v0, 0x4e20

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->jc(II)V

    const/16 p2, 0x1770

    if-le p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a$a;->a:Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;->s3(Lcom/yy/hiyo/channel/plugins/micup/panel/sing/a;)V

    :cond_0
    return-void
.end method
