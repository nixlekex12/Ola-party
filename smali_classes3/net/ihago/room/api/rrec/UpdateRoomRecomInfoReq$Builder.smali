.class public final Lnet/ihago/room/api/rrec/UpdateRoomRecomInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/UpdateRoomRecomInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/UpdateRoomRecomInfoReq;",
        "Lnet/ihago/room/api/rrec/UpdateRoomRecomInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public not_allowed_recom:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/UpdateRoomRecomInfoReq$Builder;->build()Lnet/ihago/room/api/rrec/UpdateRoomRecomInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/UpdateRoomRecomInfoReq;
    .locals 4

    new-instance v0, Lnet/ihago/room/api/rrec/UpdateRoomRecomInfoReq;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/UpdateRoomRecomInfoReq$Builder;->cid:Ljava/lang/String;

    iget-boolean v2, p0, Lnet/ihago/room/api/rrec/UpdateRoomRecomInfoReq$Builder;->not_allowed_recom:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/room/api/rrec/UpdateRoomRecomInfoReq;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/UpdateRoomRecomInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/UpdateRoomRecomInfoReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public not_allowed_recom(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/UpdateRoomRecomInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/UpdateRoomRecomInfoReq$Builder;->not_allowed_recom:Z

    return-object p0
.end method
