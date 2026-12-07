.class public final Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;",
        "Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final commodities:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.metadata.CommoditySpecified#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/metadata/CommoditySpecified;",
            ">;"
        }
    .end annotation
.end field

.field public final filter:Lnet/ihago/money/api/metadata/CommodityFilter;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.metadata.CommodityFilter#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lnet/ihago/money/api/metadata/CommodityFilter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/metadata/CommoditySpecified;",
            ">;",
            "Lnet/ihago/money/api/metadata/CommodityFilter;",
            ")V"
        }
    .end annotation

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, v0}, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;-><init>(Ljava/util/List;Lnet/ihago/money/api/metadata/CommodityFilter;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lnet/ihago/money/api/metadata/CommodityFilter;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/metadata/CommoditySpecified;",
            ">;",
            "Lnet/ihago/money/api/metadata/CommodityFilter;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p3}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    const-string p3, "commodities"

    invoke-static {p3, p1}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;->commodities:Ljava/util/List;

    iput-object p2, p0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;->filter:Lnet/ihago/money/api/metadata/CommodityFilter;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;->commodities:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;->commodities:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;->filter:Lnet/ihago/money/api/metadata/CommodityFilter;

    iget-object p1, p1, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;->filter:Lnet/ihago/money/api/metadata/CommodityFilter;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;->commodities:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;->filter:Lnet/ihago/money/api/metadata/CommodityFilter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/ihago/money/api/metadata/CommodityFilter;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;->newBuilder()Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;->commodities:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;->commodities:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq;->filter:Lnet/ihago/money/api/metadata/CommodityFilter;

    iput-object v1, v0, Lnet/ihago/money/api/metadata/BatchGetCommoditiesReq$Builder;->filter:Lnet/ihago/money/api/metadata/CommodityFilter;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
