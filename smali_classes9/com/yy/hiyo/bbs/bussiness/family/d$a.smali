.class Lcom/yy/hiyo/bbs/bussiness/family/d$a;
.super Lcom/yy/appbase/callback/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/family/d;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/callback/a<",
        "Lcom/yy/hiyo/channel/plugins/family/base/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

.field final synthetic b:Landroid/os/Message;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/family/base/n;

.field final synthetic d:Lcom/yy/hiyo/bbs/bussiness/family/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/family/d;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Landroid/os/Message;Lcom/yy/hiyo/channel/plugins/family/base/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/d$a;->d:Lcom/yy/hiyo/bbs/bussiness/family/d;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/d$a;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/family/d$a;->b:Landroid/os/Message;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/family/d$a;->c:Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-direct {p0}, Lcom/yy/appbase/callback/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/family/d$a;->a(Lcom/yy/hiyo/channel/plugins/family/base/c;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/plugins/family/base/c;[Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/plugins/family/base/s;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/d$a;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/plugins/family/base/s;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/d$a;->b:Landroid/os/Message;

    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "source"

    const-string v1, "0"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/family/base/s;->f(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/d$a;->c:Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/plugins/family/base/n;->Gp(Lcom/yy/hiyo/channel/plugins/family/base/s;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/d$a;->d:Lcom/yy/hiyo/bbs/bussiness/family/d;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/d$a;->b:Landroid/os/Message;

    invoke-static {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/family/d;->xO(Lcom/yy/hiyo/bbs/bussiness/family/d;Landroid/os/Message;)V

    :goto_0
    return-void
.end method
