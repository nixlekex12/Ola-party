.class public final Lbiz/ChannelMember$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbiz/ChannelMember;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lbiz/ChannelMember;",
        "Lbiz/ChannelMember$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public inviter:J

.field public msg_receive_mode:I

.field public online:Z

.field public remark:Ljava/lang/String;

.field public role:I

.field public source:I

.field public time:J

.field public title:I

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lbiz/ChannelMember;
    .locals 12

    new-instance v11, Lbiz/ChannelMember;

    iget-wide v0, p0, Lbiz/ChannelMember$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lbiz/ChannelMember$Builder;->role:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, p0, Lbiz/ChannelMember$Builder;->online:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, p0, Lbiz/ChannelMember$Builder;->msg_receive_mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p0, Lbiz/ChannelMember$Builder;->inviter:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v0, p0, Lbiz/ChannelMember$Builder;->source:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v7, p0, Lbiz/ChannelMember$Builder;->time:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lbiz/ChannelMember$Builder;->remark:Ljava/lang/String;

    iget v0, p0, Lbiz/ChannelMember$Builder;->title:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lbiz/ChannelMember;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v11
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lbiz/ChannelMember$Builder;->build()Lbiz/ChannelMember;

    move-result-object v0

    return-object v0
.end method

.method public inviter(Ljava/lang/Long;)Lbiz/ChannelMember$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/ChannelMember$Builder;->inviter:J

    return-object p0
.end method

.method public msg_receive_mode(Ljava/lang/Integer;)Lbiz/ChannelMember$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/ChannelMember$Builder;->msg_receive_mode:I

    return-object p0
.end method

.method public online(Ljava/lang/Boolean;)Lbiz/ChannelMember$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbiz/ChannelMember$Builder;->online:Z

    return-object p0
.end method

.method public remark(Ljava/lang/String;)Lbiz/ChannelMember$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/ChannelMember$Builder;->remark:Ljava/lang/String;

    return-object p0
.end method

.method public role(Ljava/lang/Integer;)Lbiz/ChannelMember$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/ChannelMember$Builder;->role:I

    return-object p0
.end method

.method public source(Ljava/lang/Integer;)Lbiz/ChannelMember$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/ChannelMember$Builder;->source:I

    return-object p0
.end method

.method public time(Ljava/lang/Long;)Lbiz/ChannelMember$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/ChannelMember$Builder;->time:J

    return-object p0
.end method

.method public title(Ljava/lang/Integer;)Lbiz/ChannelMember$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/ChannelMember$Builder;->title:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lbiz/ChannelMember$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/ChannelMember$Builder;->uid:J

    return-object p0
.end method
