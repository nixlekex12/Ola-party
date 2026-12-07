.class public Lcom/yy/hiyo/channel/service/data/local/ChannelMembersOld;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public index:J

.field public users:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;",
            ">;"
        }
    .end annotation
.end field

.field public ver:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static obtain(Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;)Lcom/yy/hiyo/channel/base/bean/ChannelUser;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelUser;-><init>()V

    iget v1, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;->msgReceiveMode:I

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->msgReceiveMode:I

    iget-wide v1, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;->inviter:J

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->inviter:J

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;->remark:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->remark:Ljava/lang/String;

    iget v1, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;->roleType:I

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    iget-wide v1, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;->time:J

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->time:J

    iget-wide v1, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;->uid:J

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    iget p0, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;->source:I

    iput p0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->source:I

    return-object v0
.end method

.method public static obtain(Lcom/yy/hiyo/channel/service/data/local/ChannelMembersOld;)Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersOld;->users:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;

    invoke-static {v2}, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersOld;->obtain(Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;)Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersOld;->ver:J

    iget-wide v5, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersOld;->index:J

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;-><init>(JLjava/util/ArrayList;J)V

    return-object v0
.end method
