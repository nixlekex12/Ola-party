.class public final Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/plugin/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/service/data/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

.field final synthetic b:Lcom/yy/hiyo/channel/base/service/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$d;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$d;->b:Lcom/yy/hiyo/channel/base/service/j;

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
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/plugin/b;->b(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$d;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/j;->q3(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)J

    move-result-wide p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$d;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/mediaservice/room/a;->setSceneId(J)V

    :cond_0
    return-void
.end method

.method public n9(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$d;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$d;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->q3(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lcom/yy/mediaservice/room/a;->setSceneId(J)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$d;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-nez p1, :cond_1

    const-string v1, ""

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->fi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method

.method public q5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$d;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$d;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/j;->q3(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/mediaservice/room/a;->setSceneId(J)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$d;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    const-string v3, ""

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    const/4 v4, 0x0

    invoke-static {v0, v4, v2}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Ri(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$d;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    const/4 p3, 0x1

    invoke-static {v0, v4, p3, v3}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Ui(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;ZZLjava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/yy/base/env/l;->s0(Ljava/lang/String;I)V

    invoke-static {p1, p3}, Lcom/yy/base/env/l;->s0(Ljava/lang/String;I)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$d;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    invoke-static {p3, p1, p2}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->fi(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method
