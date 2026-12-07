.class public final Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes;",
        "Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public cid_info:Lnet/ihago/room/api/rrec/RoomTabItem;

.field public middleware_info:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public total_player_num:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes$Builder;->build()Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes;
    .locals 8

    new-instance v7, Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes$Builder;->cid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes$Builder;->total_player_num:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes$Builder;->middleware_info:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes$Builder;->cid_info:Lnet/ihago/room/api/rrec/RoomTabItem;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/room/api/rrec/RoomTabItem;Lokio/ByteString;)V

    return-object v7
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public cid_info(Lnet/ihago/room/api/rrec/RoomTabItem;)Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes$Builder;->cid_info:Lnet/ihago/room/api/rrec/RoomTabItem;

    return-object p0
.end method

.method public middleware_info(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes$Builder;->middleware_info:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public total_player_num(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetMultiVideoMainPageRes$Builder;->total_player_num:I

    return-object p0
.end method
