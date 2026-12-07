.class public final Lnet/ihago/room/api/rrec/GetAllCategoryChannelsRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetAllCategoryChannelsRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetAllCategoryChannelsRes;",
        "Lnet/ihago/room/api/rrec/GetAllCategoryChannelsRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public category_channels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/api/rrec/CategoryChannel;",
            ">;"
        }
    .end annotation
.end field

.field public offset:I

.field public result:Lcommon/Result;

.field public total:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsRes$Builder;->category_channels:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsRes$Builder;->build()Lnet/ihago/room/api/rrec/GetAllCategoryChannelsRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetAllCategoryChannelsRes;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsRes;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsRes$Builder;->category_channels:Ljava/util/Map;

    iget v0, p0, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsRes$Builder;->offset:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsRes$Builder;->total:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsRes;-><init>(Lcommon/Result;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public category_channels(Ljava/util/Map;)Lnet/ihago/room/api/rrec/GetAllCategoryChannelsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/api/rrec/CategoryChannel;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GetAllCategoryChannelsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsRes$Builder;->category_channels:Ljava/util/Map;

    return-object p0
.end method

.method public offset(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetAllCategoryChannelsRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsRes$Builder;->offset:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/rrec/GetAllCategoryChannelsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public total(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetAllCategoryChannelsRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetAllCategoryChannelsRes$Builder;->total:I

    return-object p0
.end method
