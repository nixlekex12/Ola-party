.class public final Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;",
        "Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;

.field public room_info:Lnet/ihago/base/api/redpoint/RecommendRoomInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp$Builder;->build()Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;
    .locals 4

    new-instance v0, Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;

    iget-object v1, p0, Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp$Builder;->room_info:Lnet/ihago/base/api/redpoint/RecommendRoomInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp;-><init>(Lcommon/Result;Lnet/ihago/base/api/redpoint/RecommendRoomInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public room_info(Lnet/ihago/base/api/redpoint/RecommendRoomInfo;)Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomRsp$Builder;->room_info:Lnet/ihago/base/api/redpoint/RecommendRoomInfo;

    return-object p0
.end method
