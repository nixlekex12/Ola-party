.class public Lcom/yy/hiyo/channel/base/bean/ChannelUser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public channelTitleBg:Ljava/lang/String;

.field public channelTitleName:Ljava/lang/String;

.field public inviter:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "i"
    .end annotation
.end field

.field public isShowChannelNick:Z

.field public isShowChannelTitle:Z

.field public msgReceiveMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mrm"
    .end annotation
.end field

.field public remark:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rm"
    .end annotation
.end field

.field public roleType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "r"
    .end annotation
.end field

.field public source:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "s"
    .end annotation
.end field

.field public status:I

.field public time:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "t"
    .end annotation
.end field

.field public title:I

.field public uid:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "n"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->msgReceiveMode:I

    const-string v1, ""

    iput-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->remark:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->isShowChannelNick:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->isShowChannelTitle:Z

    iput-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->channelTitleName:Ljava/lang/String;

    iput-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->channelTitleBg:Ljava/lang/String;

    return-void
.end method

.method public static obtain(JI)Lcom/yy/hiyo/channel/base/bean/ChannelUser;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelUser;-><init>()V

    iput-wide p0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    iput p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    return-object v0
.end method

.method public static obtain(JILjava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelUser;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelUser;-><init>()V

    iput-wide p0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    iput p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    iput-object p3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public static obtain(JILjava/lang/String;II)Lcom/yy/hiyo/channel/base/bean/ChannelUser;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelUser;-><init>()V

    iput-wide p0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    iput p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    iput-object p3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->remark:Ljava/lang/String;

    iput p4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->title:I

    iput p5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->status:I

    return-object v0
.end method

.method public static obtain(JJI)Lcom/yy/hiyo/channel/base/bean/ChannelUser;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelUser;-><init>()V

    iput-wide p0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    iput-wide p2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->time:J

    iput p4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    return-object v0
.end method

.method public static obtain(Lbiz/ChannelMember;)Lcom/yy/hiyo/channel/base/bean/ChannelUser;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelUser;-><init>()V

    iget-object v1, p0, Lbiz/ChannelMember;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    iget-object v1, p0, Lbiz/ChannelMember;->time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->time:J

    iget-object v1, p0, Lbiz/ChannelMember;->role:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    iget-object v1, p0, Lbiz/ChannelMember;->msg_receive_mode:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lbiz/ChannelMember;->msg_receive_mode:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->msgReceiveMode:I

    :cond_0
    iget-object v1, p0, Lbiz/ChannelMember;->remark:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->remark:Ljava/lang/String;

    iget-object v1, p0, Lbiz/ChannelMember;->inviter:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->inviter:J

    iget-object v1, p0, Lbiz/ChannelMember;->source:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->source:I

    iget-object p0, p0, Lbiz/ChannelMember;->title:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->title:I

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

    iget v3, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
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

    iget-wide v3, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", time=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->time:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", roleType=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", msgReceiveMode=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->msgReceiveMode:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", remark=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->remark:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", inviter=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->inviter:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", source=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->source:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", title=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->title:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", isShowChannelNick=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->isShowChannelNick:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", isShowChannelTitle=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->isShowChannelTitle:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto/16 :goto_0
.end method
