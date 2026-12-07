.class final Ltv/athena/live/channel/ChannelServiceImpl$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/channel/ChannelServiceImpl;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/channel/ChannelServiceImpl;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ltv/athena/live/channel/ChannelServiceImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/channel/ChannelServiceImpl$d;->a:Ltv/athena/live/channel/ChannelServiceImpl;

    iput-object p2, p0, Ltv/athena/live/channel/ChannelServiceImpl$d;->b:Ljava/lang/String;

    iput-object p3, p0, Ltv/athena/live/channel/ChannelServiceImpl$d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/channel/ChannelServiceImpl$d;->a:Ltv/athena/live/channel/ChannelServiceImpl;

    invoke-static {v0}, Ltv/athena/live/channel/ChannelServiceImpl;->g(Ltv/athena/live/channel/ChannelServiceImpl;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "joinRoom overtime channelId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/channel/ChannelServiceImpl$d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " uid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/channel/ChannelServiceImpl$d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChannelServiceImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/channel/ChannelServiceImpl$d;->a:Ltv/athena/live/channel/ChannelServiceImpl;

    invoke-static {v0}, Ltv/athena/live/channel/ChannelServiceImpl;->h(Ltv/athena/live/channel/ChannelServiceImpl;)Ltv/athena/live/api/IDataCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x191

    const-string v2, "join thunder Room overtime"

    invoke-interface {v0, v1, v2}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ltv/athena/live/channel/ChannelServiceImpl$d;->a:Ltv/athena/live/channel/ChannelServiceImpl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltv/athena/live/channel/ChannelServiceImpl;->j(Ltv/athena/live/channel/ChannelServiceImpl;Ltv/athena/live/api/IDataCallback;)V

    :cond_1
    return-void
.end method
