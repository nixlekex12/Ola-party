.class Lcom/yy/hiyo/channel/module/mini/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/plugin/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/mini/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/mini/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/mini/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g$a;->a:Lcom/yy/hiyo/channel/module/mini/g;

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

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/plugin/b;->b(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isParty3D()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/mini/g$a;->a:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-virtual {p2}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/mini/g$a;->a:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/module/mini/g;->AO(Lcom/yy/hiyo/channel/module/mini/g;Lcom/yy/hiyo/channel/base/service/j;)V

    :cond_0
    return-void
.end method

.method public n9(Ljava/lang/String;Z)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g$a;->a:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/module/mini/g;->zO(Lcom/yy/hiyo/channel/module/mini/g;Z)V

    return-void
.end method

.method public q5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/plugin/b;->c(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    iget p1, p3, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 p3, 0xe

    if-eq p1, p3, :cond_0

    iget p1, p2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g$a;->a:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/module/mini/g;->zO(Lcom/yy/hiyo/channel/module/mini/g;Z)V

    :cond_0
    return-void
.end method
