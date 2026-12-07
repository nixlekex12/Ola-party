.class public Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public inviter:J

.field public msgReceiveMode:I

.field public remark:Ljava/lang/String;

.field public roleType:I

.field public source:I

.field public time:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;->msgReceiveMode:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;->remark:Ljava/lang/String;

    return-void
.end method

.method public static obtain(JI)Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;-><init>()V

    iput-wide p0, v0, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;->uid:J

    iput p2, v0, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;->roleType:I

    return-object v0
.end method

.method public static obtain(JJI)Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;-><init>()V

    iput-wide p0, v0, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;->uid:J

    iput-wide p2, v0, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;->time:J

    iput p4, v0, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;->roleType:I

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    const/16 v1, 0x7d

    const/16 v2, 0x27

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ChannelUser{roleType=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;->roleType:I

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ChannelUser{uid=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;->uid:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", time=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;->time:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", roleType=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;->roleType:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", msgReceiveMode=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;->msgReceiveMode:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", remark=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;->remark:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", inviter=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;->inviter:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", source=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/channel/service/data/local/ChannelUserOld;->source:I

    goto :goto_0
.end method
