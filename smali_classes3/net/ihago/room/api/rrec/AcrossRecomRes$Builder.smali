.class public final Lnet/ihago/room/api/rrec/AcrossRecomRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/AcrossRecomRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/AcrossRecomRes;",
        "Lnet/ihago/room/api/rrec/AcrossRecomRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public across_recom_type:I

.field public channels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/AcrossRecomRes$Builder;->channels:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public across_recom_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/AcrossRecomRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/AcrossRecomRes$Builder;->across_recom_type:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/AcrossRecomRes$Builder;->build()Lnet/ihago/room/api/rrec/AcrossRecomRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/AcrossRecomRes;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/rrec/AcrossRecomRes;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/AcrossRecomRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/AcrossRecomRes$Builder;->channels:Ljava/util/List;

    iget v3, p0, Lnet/ihago/room/api/rrec/AcrossRecomRes$Builder;->across_recom_type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/rrec/AcrossRecomRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public channels(Ljava/util/List;)Lnet/ihago/room/api/rrec/AcrossRecomRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;)",
            "Lnet/ihago/room/api/rrec/AcrossRecomRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/AcrossRecomRes$Builder;->channels:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/rrec/AcrossRecomRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/AcrossRecomRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
