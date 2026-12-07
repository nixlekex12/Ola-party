.class public Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;
.super Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InviteApprove"
.end annotation


# instance fields
.field public chNotify:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ch_notify"
    .end annotation
.end field

.field public channelAvatar:Ljava/lang/String;

.field public channelType:I

.field public expireTs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expire_ts"
    .end annotation
.end field

.field public inviteUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inviter_uinfo"
    .end annotation
.end field

.field public inviteeAvatar:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "invitee_avatar"
    .end annotation
.end field

.field public inviteeNick:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "invitee_nick"
    .end annotation
.end field

.field public inviteeUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "invitee_uinfo"
    .end annotation
.end field

.field public setId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "set_id"
    .end annotation
.end field

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NotifyDataDefine.InviteApprove{setId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;->setId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ",expireTs=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;->expireTs:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
