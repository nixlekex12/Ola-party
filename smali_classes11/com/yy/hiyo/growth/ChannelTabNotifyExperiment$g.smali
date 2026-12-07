.class public final Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$g;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

.field final synthetic b:Lcom/yy/appbase/unifyconfig/config/h5$r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;Lcom/yy/appbase/unifyconfig/config/h5$r;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$g;->a:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    iput-object p2, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$g;->b:Lcom/yy/appbase/unifyconfig/config/h5$r;

    invoke-direct {p0, p3, p4, p5, p6}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$g;->a:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    iget-object v1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$g;->b:Lcom/yy/appbase/unifyconfig/config/h5$r;

    invoke-static {v0, v1}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->a0(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;Lcom/yy/appbase/unifyconfig/config/h5$r;)V

    iget-object v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$g;->a:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    invoke-virtual {v0}, Lcom/yy/appbase/growth/e;->d()Lcom/yy/appbase/unifyconfig/config/h5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->t()Lcom/yy/appbase/unifyconfig/config/h5$s;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$g;->a:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    invoke-static {v1, v0}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->Z(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;Lcom/yy/appbase/unifyconfig/config/h5$s;)V

    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
