.class public final Lnet/ihago/money/api/redpacket/SendGear$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/redpacket/SendGear;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/redpacket/SendGear;",
        "Lnet/ihago/money/api/redpacket/SendGear$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _id_value:I

.field public diamonds:I

.field public icon_url:Ljava/lang/String;

.field public id:Lnet/ihago/money/api/redpacket/GearId;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/redpacket/SendGear$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/redpacket/SendGear$Builder;->_id_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/redpacket/SendGear$Builder;->build()Lnet/ihago/money/api/redpacket/SendGear;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/redpacket/SendGear;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/redpacket/SendGear;

    iget v0, p0, Lnet/ihago/money/api/redpacket/SendGear$Builder;->diamonds:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/redpacket/SendGear$Builder;->icon_url:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/redpacket/SendGear$Builder;->id:Lnet/ihago/money/api/redpacket/GearId;

    iget v4, p0, Lnet/ihago/money/api/redpacket/SendGear$Builder;->_id_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/redpacket/SendGear;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/money/api/redpacket/GearId;ILokio/ByteString;)V

    return-object v6
.end method

.method public diamonds(Ljava/lang/Integer;)Lnet/ihago/money/api/redpacket/SendGear$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/redpacket/SendGear$Builder;->diamonds:I

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/SendGear$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/SendGear$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public id(Lnet/ihago/money/api/redpacket/GearId;)Lnet/ihago/money/api/redpacket/SendGear$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/SendGear$Builder;->id:Lnet/ihago/money/api/redpacket/GearId;

    sget-object v0, Lnet/ihago/money/api/redpacket/GearId;->UNRECOGNIZED:Lnet/ihago/money/api/redpacket/GearId;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/redpacket/GearId;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/redpacket/SendGear$Builder;->_id_value:I

    :cond_0
    return-object p0
.end method
