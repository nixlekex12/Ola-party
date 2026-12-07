.class Lcom/yy/hiyo/channel/service/myjoin/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/myjoin/g;->h0()Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/myjoin/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/myjoin/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/myjoin/g$a;->a:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lbiz/IMMsgItem;Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;Z)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 7

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p4

    invoke-interface/range {v0 .. v6}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->e0(Ljava/lang/String;Lbiz/IMMsgItem;Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;ZZZ)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/bean/s0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g$a;->a:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/service/myjoin/g;->M(Lcom/yy/hiyo/channel/service/myjoin/g;Ljava/util/HashMap;)V

    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g$a;->a:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/myjoin/g;->P(Lcom/yy/hiyo/channel/service/myjoin/g;)Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g$a;->a:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/myjoin/g;->P(Lcom/yy/hiyo/channel/service/myjoin/g;)Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/myjoin/MyJoinedChannelData;->groups:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g$a;->a:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/myjoin/g;->N(Lcom/yy/hiyo/channel/service/myjoin/g;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/myjoin/g$a;->a:Lcom/yy/hiyo/channel/service/myjoin/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/myjoin/g;->J(Lcom/yy/hiyo/channel/service/myjoin/g;)Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/channel/service/myjoin/g;->O(Lcom/yy/hiyo/channel/service/myjoin/g;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/unreadmsg/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string p2, "MyJoinedChannelModel"

    const-string v0, "doChangeChatInfoInner refreshing err:%s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
