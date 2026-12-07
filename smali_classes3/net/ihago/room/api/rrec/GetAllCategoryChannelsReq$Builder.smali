.class public final Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq;",
        "Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cat_id:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public channel_owner_whitelist:Z

.field public limit:I

.field public local_region_only:Z

.field public offset:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq$Builder;->cat_id:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq$Builder;->build()Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq;
    .locals 8

    new-instance v7, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq$Builder;->cat_id:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq$Builder;->channel_owner_whitelist:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p0, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq$Builder;->offset:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq$Builder;->limit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq$Builder;->local_region_only:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v7
.end method

.method public cat_id(Ljava/util/List;)Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq$Builder;->cat_id:Ljava/util/List;

    return-object p0
.end method

.method public channel_owner_whitelist(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq$Builder;->channel_owner_whitelist:Z

    return-object p0
.end method

.method public limit(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq$Builder;->limit:I

    return-object p0
.end method

.method public local_region_only(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq$Builder;->local_region_only:Z

    return-object p0
.end method

.method public offset(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsReq$Builder;->offset:I

    return-object p0
.end method
