.class public final Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/plugin/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic JI(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/plugin/b;->a(Lcom/yy/hiyo/channel/base/service/plugin/a$b;ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    return-void
.end method

.method public fh(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public n9(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVideoModeChanged channelId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", isVideoMode: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioCloudGamePresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->kf(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;)Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;->Zh()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData;->getStartInfo()Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameData$b;->a()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->kf(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;)Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;->bi(Lcom/yy/hiyo/proto/callback/k;)V

    :cond_0
    return-void
.end method

.method public synthetic q5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/plugin/b;->c(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method
