.class public final Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;",
        "Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public current_info:Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;

.field public new_charm:J

.field public new_fans:J

.field public new_jindou:J

.field public new_seconds:J

.field public new_send_gift_users:J

.field public next_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

.field public punish_info:Lnet/ihago/money/api/anchorlevel/PunishInfo;

.field public result:Lcommon/Result;

.field public stat_info:Lnet/ihago/money/api/anchorlevel/LiveStatInfo;

.field public total_charm:J

.field public total_fans:J

.field public total_jindou:J

.field public total_seconds:J

.field public upgrade_flag:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->build()Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;
    .locals 21

    move-object/from16 v0, p0

    new-instance v18, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;

    move-object/from16 v1, v18

    iget-object v2, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->result:Lcommon/Result;

    iget-object v3, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->current_info:Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;

    iget-wide v4, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->new_send_gift_users:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->new_seconds:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->new_fans:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->new_jindou:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->total_seconds:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->total_fans:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v10, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->total_jindou:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-boolean v11, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->upgrade_flag:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->next_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    iget-object v13, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->punish_info:Lnet/ihago/money/api/anchorlevel/PunishInfo;

    iget-object v14, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->stat_info:Lnet/ihago/money/api/anchorlevel/LiveStatInfo;

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    iget-wide v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->total_charm:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-wide v1, v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->new_charm:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v17

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    invoke-direct/range {v1 .. v17}, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;-><init>(Lcommon/Result;Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lnet/ihago/money/api/anchorlevel/SubLevelConfig;Lnet/ihago/money/api/anchorlevel/PunishInfo;Lnet/ihago/money/api/anchorlevel/LiveStatInfo;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v18
.end method

.method public current_info(Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;)Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->current_info:Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;

    return-object p0
.end method

.method public new_charm(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->new_charm:J

    return-object p0
.end method

.method public new_fans(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->new_fans:J

    return-object p0
.end method

.method public new_jindou(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->new_jindou:J

    return-object p0
.end method

.method public new_seconds(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->new_seconds:J

    return-object p0
.end method

.method public new_send_gift_users(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->new_send_gift_users:J

    return-object p0
.end method

.method public next_level_info(Lnet/ihago/money/api/anchorlevel/SubLevelConfig;)Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->next_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    return-object p0
.end method

.method public punish_info(Lnet/ihago/money/api/anchorlevel/PunishInfo;)Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->punish_info:Lnet/ihago/money/api/anchorlevel/PunishInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public stat_info(Lnet/ihago/money/api/anchorlevel/LiveStatInfo;)Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->stat_info:Lnet/ihago/money/api/anchorlevel/LiveStatInfo;

    return-object p0
.end method

.method public total_charm(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->total_charm:J

    return-object p0
.end method

.method public total_fans(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->total_fans:J

    return-object p0
.end method

.method public total_jindou(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->total_jindou:J

    return-object p0
.end method

.method public total_seconds(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->total_seconds:J

    return-object p0
.end method

.method public upgrade_flag(Ljava/lang/Boolean;)Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes$Builder;->upgrade_flag:Z

    return-object p0
.end method
