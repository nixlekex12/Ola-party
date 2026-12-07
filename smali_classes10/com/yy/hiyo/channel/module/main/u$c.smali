.class Lcom/yy/hiyo/channel/module/main/u$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/u;->aP(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/bean/x;

.field final synthetic b:Lcom/yy/hiyo/channel/base/EnterParam;

.field final synthetic c:Lcom/yy/hiyo/channel/module/main/u;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/u;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$c;->c:Lcom/yy/hiyo/channel/module/main/u;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/u$c;->a:Lcom/yy/hiyo/channel/base/bean/x;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/u$c;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$c;->c:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->mChannelTimingStat:Lcom/yy/hiyo/channel/w2;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/w2;->b()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$c;->a:Lcom/yy/hiyo/channel/base/bean/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$c;->a:Lcom/yy/hiyo/channel/base/bean/x;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v2, 0xf

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$c;->c:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->mChannelTimingStat:Lcom/yy/hiyo/channel/w2;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/u$c;->a:Lcom/yy/hiyo/channel/base/bean/x;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget v3, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/u$c;->c:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v4}, Lcom/yy/hiyo/channel/module/main/u;->MO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    iget v4, v4, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    invoke-virtual {v0, v3, v2, v1, v4}, Lcom/yy/hiyo/channel/w2;->g(ILjava/lang/String;ZI)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$c;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Window After Show!"

    invoke-interface {v0, v2, v1}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
