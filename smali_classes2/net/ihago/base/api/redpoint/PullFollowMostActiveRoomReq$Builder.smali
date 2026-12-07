.class public final Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomReq;",
        "Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomReq$Builder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomReq$Builder;->build()Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomReq;
    .locals 2

    new-instance v0, Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomReq;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/ihago/base/api/redpoint/PullFollowMostActiveRoomReq;-><init>(Lokio/ByteString;)V

    return-object v0
.end method
