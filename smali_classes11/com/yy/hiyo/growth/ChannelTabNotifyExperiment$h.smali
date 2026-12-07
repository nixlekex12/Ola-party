.class public final Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$h;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/base/api/redpoint/PullRedPointsRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$h;->d:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reportLogin failed,error:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",code:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "channelTabNotifyExperiment"

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$h;->d:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    invoke-static {p1, p2}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->f0(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;Z)V

    return p2
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "channelTabNotifyExperiment"

    const-string v2, "reportLogin failed,timeout!!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$h;->d:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    invoke-static {v0, p1}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->f0(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;Z)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/api/redpoint/PullRedPointsRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$h;->m(Lnet/ihago/base/api/redpoint/PullRedPointsRsp;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/base/api/redpoint/PullRedPointsRsp;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/base/api/redpoint/PullRedPointsRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$h;->d:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    invoke-static {p2, p1}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->b0(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;Lnet/ihago/base/api/redpoint/PullRedPointsRsp;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment$h;->d:Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;->f0(Lcom/yy/hiyo/growth/ChannelTabNotifyExperiment;Z)V

    return-void
.end method
