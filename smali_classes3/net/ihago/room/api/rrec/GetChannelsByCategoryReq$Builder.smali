.class public final Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq;",
        "Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cat_id:I

.field public indie_gameid:Ljava/lang/String;

.field public offset:I

.field public ret_num:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;->build()Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq;

    iget v0, p0, Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;->cat_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;->offset:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;->ret_num:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;->indie_gameid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public cat_id(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;->cat_id:I

    return-object p0
.end method

.method public indie_gameid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;->indie_gameid:Ljava/lang/String;

    return-object p0
.end method

.method public offset(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;->offset:I

    return-object p0
.end method

.method public ret_num(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetChannelsByCategoryReq$Builder;->ret_num:I

    return-object p0
.end method
