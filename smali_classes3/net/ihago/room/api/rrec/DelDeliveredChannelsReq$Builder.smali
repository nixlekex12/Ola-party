.class public final Lnet/ihago/room/api/rrec/DelDeliveredChannelsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/DelDeliveredChannelsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/DelDeliveredChannelsReq;",
        "Lnet/ihago/room/api/rrec/DelDeliveredChannelsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public imported_at:Ljava/lang/String;

.field public is_short_cid:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/DelDeliveredChannelsReq$Builder;->ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/DelDeliveredChannelsReq$Builder;->build()Lnet/ihago/room/api/rrec/DelDeliveredChannelsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/DelDeliveredChannelsReq;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/rrec/DelDeliveredChannelsReq;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/DelDeliveredChannelsReq$Builder;->ids:Ljava/util/List;

    iget-boolean v2, p0, Lnet/ihago/room/api/rrec/DelDeliveredChannelsReq$Builder;->is_short_cid:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/api/rrec/DelDeliveredChannelsReq$Builder;->imported_at:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/rrec/DelDeliveredChannelsReq;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public ids(Ljava/util/List;)Lnet/ihago/room/api/rrec/DelDeliveredChannelsReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/DelDeliveredChannelsReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/DelDeliveredChannelsReq$Builder;->ids:Ljava/util/List;

    return-object p0
.end method

.method public imported_at(Ljava/lang/String;)Lnet/ihago/room/api/rrec/DelDeliveredChannelsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/DelDeliveredChannelsReq$Builder;->imported_at:Ljava/lang/String;

    return-object p0
.end method

.method public is_short_cid(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/DelDeliveredChannelsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/DelDeliveredChannelsReq$Builder;->is_short_cid:Z

    return-object p0
.end method
