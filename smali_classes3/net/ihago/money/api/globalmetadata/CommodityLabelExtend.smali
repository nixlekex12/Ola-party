.class public final Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;",
        "Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_LABEL_TYPE:Lcommodity/LabelType;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _label_type_value:I

.field public final label_type:Lcommodity/LabelType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "commodity.LabelType#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lcommodity/LabelType;->LabelTypeNone:Lcommodity/LabelType;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;->DEFAULT_LABEL_TYPE:Lcommodity/LabelType;

    return-void
.end method

.method public constructor <init>(Lcommodity/LabelType;I)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, v0}, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;-><init>(Lcommodity/LabelType;ILokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommodity/LabelType;ILokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p3}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p3, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;->DEFAULT_LABEL_TYPE:Lcommodity/LabelType;

    invoke-virtual {p3}, Lcommodity/LabelType;->getValue()I

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;->label_type:Lcommodity/LabelType;

    iput p2, p0, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;->_label_type_value:I

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;->label_type:Lcommodity/LabelType;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;->label_type:Lcommodity/LabelType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;->_label_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;->_label_type_value:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getLabel_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;->_label_type_value:I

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

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;->label_type:Lcommodity/LabelType;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;->_label_type_value:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;->newBuilder()Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;->label_type:Lcommodity/LabelType;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend$Builder;->label_type:Lcommodity/LabelType;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;->_label_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend$Builder;->access$002(Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend$Builder;I)I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
