.class public final Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;",
        "Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _label_type_value:I

.field public label_type:Lcommodity/LabelType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend$Builder;->_label_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend$Builder;->build()Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend$Builder;->label_type:Lcommodity/LabelType;

    iget v2, p0, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend$Builder;->_label_type_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend;-><init>(Lcommodity/LabelType;ILokio/ByteString;)V

    return-object v0
.end method

.method public label_type(Lcommodity/LabelType;)Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend$Builder;->label_type:Lcommodity/LabelType;

    sget-object v0, Lcommodity/LabelType;->UNRECOGNIZED:Lcommodity/LabelType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lcommodity/LabelType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityLabelExtend$Builder;->_label_type_value:I

    :cond_0
    return-object p0
.end method
