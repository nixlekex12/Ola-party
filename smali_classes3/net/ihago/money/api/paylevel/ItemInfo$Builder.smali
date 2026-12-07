.class public final Lnet/ihago/money/api/paylevel/ItemInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/paylevel/ItemInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/paylevel/ItemInfo;",
        "Lnet/ihago/money/api/paylevel/ItemInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _sub_item_type_value:I

.field public item_icon:Ljava/lang/String;

.field public item_name:Ljava/lang/String;

.field public item_seq:I

.field public item_tag:Ljava/lang/String;

.field public item_url:Ljava/lang/String;

.field public sub_item_type:Lnet/ihago/money/api/paylevel/SubItemType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/paylevel/ItemInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/paylevel/ItemInfo$Builder;->_sub_item_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/paylevel/ItemInfo$Builder;->build()Lnet/ihago/money/api/paylevel/ItemInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/paylevel/ItemInfo;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/paylevel/ItemInfo;

    iget v0, p0, Lnet/ihago/money/api/paylevel/ItemInfo$Builder;->item_seq:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/paylevel/ItemInfo$Builder;->item_name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/paylevel/ItemInfo$Builder;->item_tag:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/paylevel/ItemInfo$Builder;->item_icon:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/paylevel/ItemInfo$Builder;->item_url:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/paylevel/ItemInfo$Builder;->sub_item_type:Lnet/ihago/money/api/paylevel/SubItemType;

    iget v7, p0, Lnet/ihago/money/api/paylevel/ItemInfo$Builder;->_sub_item_type_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/paylevel/ItemInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/paylevel/SubItemType;ILokio/ByteString;)V

    return-object v9
.end method

.method public item_icon(Ljava/lang/String;)Lnet/ihago/money/api/paylevel/ItemInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/ItemInfo$Builder;->item_icon:Ljava/lang/String;

    return-object p0
.end method

.method public item_name(Ljava/lang/String;)Lnet/ihago/money/api/paylevel/ItemInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/ItemInfo$Builder;->item_name:Ljava/lang/String;

    return-object p0
.end method

.method public item_seq(Ljava/lang/Integer;)Lnet/ihago/money/api/paylevel/ItemInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/paylevel/ItemInfo$Builder;->item_seq:I

    return-object p0
.end method

.method public item_tag(Ljava/lang/String;)Lnet/ihago/money/api/paylevel/ItemInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/ItemInfo$Builder;->item_tag:Ljava/lang/String;

    return-object p0
.end method

.method public item_url(Ljava/lang/String;)Lnet/ihago/money/api/paylevel/ItemInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/ItemInfo$Builder;->item_url:Ljava/lang/String;

    return-object p0
.end method

.method public sub_item_type(Lnet/ihago/money/api/paylevel/SubItemType;)Lnet/ihago/money/api/paylevel/ItemInfo$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/paylevel/ItemInfo$Builder;->sub_item_type:Lnet/ihago/money/api/paylevel/SubItemType;

    sget-object v0, Lnet/ihago/money/api/paylevel/SubItemType;->UNRECOGNIZED:Lnet/ihago/money/api/paylevel/SubItemType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/paylevel/SubItemType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/paylevel/ItemInfo$Builder;->_sub_item_type_value:I

    :cond_0
    return-object p0
.end method
