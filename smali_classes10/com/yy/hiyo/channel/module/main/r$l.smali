.class Lcom/yy/hiyo/channel/module/main/r$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/r;->CP(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/bean/x;

.field final synthetic b:Lcom/yy/hiyo/channel/module/main/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/r;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/r$l;->b:Lcom/yy/hiyo/channel/module/main/r;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/r$l;->a:Lcom/yy/hiyo/channel/base/bean/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$l;->b:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->aP(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->mChannelTimingStat:Lcom/yy/hiyo/channel/w2;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/w2;->b()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$l;->a:Lcom/yy/hiyo/channel/base/bean/x;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$l;->a:Lcom/yy/hiyo/channel/base/bean/x;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v1, 0xf

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$l;->b:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->aP(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->mChannelTimingStat:Lcom/yy/hiyo/channel/w2;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/r$l;->a:Lcom/yy/hiyo/channel/base/bean/x;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget v2, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/r$l;->b:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v4}, Lcom/yy/hiyo/channel/module/main/r;->aP(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    iget v4, v4, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/yy/hiyo/channel/w2;->g(ILjava/lang/String;ZI)V

    :cond_0
    return-void
.end method
