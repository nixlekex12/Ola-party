.class public final Lnet/ihago/room/api/rrec/GetChannelsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetChannelsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetChannelsReq;",
        "Lnet/ihago/room/api/rrec/GetChannelsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channel:Ljava/lang/String;

.field public rids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public tab:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GetChannelsReq$Builder;->rids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetChannelsReq$Builder;->build()Lnet/ihago/room/api/rrec/GetChannelsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetChannelsReq;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/rrec/GetChannelsReq;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetChannelsReq$Builder;->rids:Ljava/util/List;

    iget v2, p0, Lnet/ihago/room/api/rrec/GetChannelsReq$Builder;->tab:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/api/rrec/GetChannelsReq$Builder;->channel:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/rrec/GetChannelsReq;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public channel(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetChannelsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetChannelsReq$Builder;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public rids(Ljava/util/List;)Lnet/ihago/room/api/rrec/GetChannelsReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GetChannelsReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetChannelsReq$Builder;->rids:Ljava/util/List;

    return-object p0
.end method

.method public tab(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetChannelsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetChannelsReq$Builder;->tab:I

    return-object p0
.end method
