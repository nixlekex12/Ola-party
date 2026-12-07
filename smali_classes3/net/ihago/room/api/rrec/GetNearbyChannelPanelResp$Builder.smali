.class public final Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp;",
        "Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public has_more:Z

.field public result:Lcommon/Result;

.field public rooms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp$Builder;->rooms:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp$Builder;->build()Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp$Builder;->rooms:Ljava/util/List;

    iget-boolean v3, p0, Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp$Builder;->has_more:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public has_more(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp$Builder;->has_more:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public rooms(Ljava/util/List;)Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp$Builder;->rooms:Ljava/util/List;

    return-object p0
.end method
