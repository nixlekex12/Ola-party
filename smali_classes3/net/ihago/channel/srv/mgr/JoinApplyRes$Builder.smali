.class public final Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/JoinApplyRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/JoinApplyRes;",
        "Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public apply_id:Ljava/lang/String;

.field public current_join_active_days:J

.field public current_join_active_time:J

.field public current_join_mic_average_time:J

.field public current_join_pay_level:J

.field public family_froze_setting:J

.field public leave_family_froze:I

.field public member:Lbiz/ChannelMember;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public apply_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;->apply_id:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;->build()Lnet/ihago/channel/srv/mgr/JoinApplyRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/JoinApplyRes;
    .locals 12

    new-instance v11, Lnet/ihago/channel/srv/mgr/JoinApplyRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;->apply_id:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;->member:Lbiz/ChannelMember;

    iget-wide v4, p0, Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;->current_join_pay_level:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;->current_join_active_time:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v0, p0, Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;->leave_family_froze:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;->family_froze_setting:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;->current_join_active_days:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, p0, Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;->current_join_mic_average_time:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/channel/srv/mgr/JoinApplyRes;-><init>(Lcommon/Result;Ljava/lang/String;Lbiz/ChannelMember;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v11
.end method

.method public current_join_active_days(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;->current_join_active_days:J

    return-object p0
.end method

.method public current_join_active_time(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;->current_join_active_time:J

    return-object p0
.end method

.method public current_join_mic_average_time(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;->current_join_mic_average_time:J

    return-object p0
.end method

.method public current_join_pay_level(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;->current_join_pay_level:J

    return-object p0
.end method

.method public family_froze_setting(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;->family_froze_setting:J

    return-object p0
.end method

.method public leave_family_froze(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;->leave_family_froze:I

    return-object p0
.end method

.method public member(Lbiz/ChannelMember;)Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;->member:Lbiz/ChannelMember;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/JoinApplyRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
