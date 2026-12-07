.class Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->a()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {}, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->a()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->b(Landroid/content/Intent;)Landroid/content/Intent;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->c(J)J

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->d(Z)Z

    :cond_0
    return-void
.end method
