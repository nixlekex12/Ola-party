.class public Lcom/yy/hiyo/channel/base/bean/o0;
.super Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/o0;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/o0;->d:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->roomType:I

    iput v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->roomType:I

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->unreadMsgNum:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/o0;->b:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->unreadMsgNum:J

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cvid:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cvid:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->tag:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->tag:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->isPrivate:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->isPrivate:Z

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->carouselType:I

    iput v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->carouselType:I

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->videoAnchors:Ljava/util/Set;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->videoAnchors:Ljava/util/Set;

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/o0;->a:Ljava/lang/String;

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/o0;->c:I

    :cond_0
    return-void
.end method


# virtual methods
.method public b()Lcom/yy/hiyo/channel/base/bean/o0;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/o0;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/o0;->b()Lcom/yy/hiyo/channel/base/bean/o0;

    move-result-object v0

    return-object v0
.end method
