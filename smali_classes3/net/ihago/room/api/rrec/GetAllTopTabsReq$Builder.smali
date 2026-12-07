.class public final Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetAllTopTabsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetAllTopTabsReq;",
        "Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public firUseTime:J

.field public first_enter_channel_list:Z

.field public last_live_active_time:J

.field public last_party_active_time:J

.field public raw_deep_link:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;->build()Lnet/ihago/room/api/rrec/GetAllTopTabsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetAllTopTabsReq;
    .locals 8

    new-instance v7, Lnet/ihago/room/api/rrec/GetAllTopTabsReq;

    iget-wide v0, p0, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;->firUseTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;->first_enter_channel_list:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;->last_party_active_time:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;->last_live_active_time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;->raw_deep_link:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/api/rrec/GetAllTopTabsReq;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public firUseTime(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;->firUseTime:J

    return-object p0
.end method

.method public first_enter_channel_list(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;->first_enter_channel_list:Z

    return-object p0
.end method

.method public last_live_active_time(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;->last_live_active_time:J

    return-object p0
.end method

.method public last_party_active_time(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;->last_party_active_time:J

    return-object p0
.end method

.method public raw_deep_link(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetAllTopTabsReq$Builder;->raw_deep_link:Ljava/lang/String;

    return-object p0
.end method
