.class public final Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$f;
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

.field final synthetic b:Lcom/yy/appbase/unifyconfig/config/h5$s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;Lcom/yy/appbase/unifyconfig/config/h5$s;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$f;->a:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    iput-object p2, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$f;->b:Lcom/yy/appbase/unifyconfig/config/h5$s;

    invoke-direct {p0, p3, p4, p5, p6}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$f;->a:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    iget-object v1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$f;->b:Lcom/yy/appbase/unifyconfig/config/h5$s;

    invoke-static {v0, v1}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->Z(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;Lcom/yy/appbase/unifyconfig/config/h5$s;)V

    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
