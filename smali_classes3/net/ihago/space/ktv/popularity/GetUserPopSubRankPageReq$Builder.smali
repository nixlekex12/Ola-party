.class public final Lnet/ihago/space/ktv/popularity/GetUserPopSubRankPageReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/space/ktv/popularity/GetUserPopSubRankPageReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/space/ktv/popularity/GetUserPopSubRankPageReq;",
        "Lnet/ihago/space/ktv/popularity/GetUserPopSubRankPageReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public page:Lcommon/Page;

.field public rank_type:I

.field public room_id:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/space/ktv/popularity/GetUserPopSubRankPageReq$Builder;->build()Lnet/ihago/space/ktv/popularity/GetUserPopSubRankPageReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/space/ktv/popularity/GetUserPopSubRankPageReq;
    .locals 7

    new-instance v6, Lnet/ihago/space/ktv/popularity/GetUserPopSubRankPageReq;

    iget-wide v0, p0, Lnet/ihago/space/ktv/popularity/GetUserPopSubRankPageReq$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/space/ktv/popularity/GetUserPopSubRankPageReq$Builder;->rank_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/space/ktv/popularity/GetUserPopSubRankPageReq$Builder;->room_id:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/space/ktv/popularity/GetUserPopSubRankPageReq$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/space/ktv/popularity/GetUserPopSubRankPageReq;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcommon/Page;Lokio/ByteString;)V

    return-object v6
.end method

.method public page(Lcommon/Page;)Lnet/ihago/space/ktv/popularity/GetUserPopSubRankPageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopSubRankPageReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public rank_type(Ljava/lang/Integer;)Lnet/ihago/space/ktv/popularity/GetUserPopSubRankPageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopSubRankPageReq$Builder;->rank_type:I

    return-object p0
.end method

.method public room_id(Ljava/lang/String;)Lnet/ihago/space/ktv/popularity/GetUserPopSubRankPageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopSubRankPageReq$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/space/ktv/popularity/GetUserPopSubRankPageReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/space/ktv/popularity/GetUserPopSubRankPageReq$Builder;->uid:J

    return-object p0
.end method
