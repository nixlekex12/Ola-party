.class public final Lnet/ihago/money/api/usercard/UserCardNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/usercard/UserCardNotify$URI;,
        Lnet/ihago/money/api/usercard/UserCardNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/usercard/UserCardNotify;",
        "Lnet/ihago/money/api/usercard/UserCardNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/usercard/UserCardNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/usercard/UserCardNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Lnet/ihago/money/api/usercard/UserCardNotify$URI;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final uri:Lnet/ihago/money/api/usercard/UserCardNotify$URI;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.usercard.UserCardNotify$URI#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final vip_change:Lnet/ihago/money/api/usercard/VipBrand;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.usercard.VipBrand#ADAPTER"
        tag = 0xa
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/usercard/UserCardNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/usercard/UserCardNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/usercard/UserCardNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/money/api/usercard/UserCardNotify$URI;->URINone:Lnet/ihago/money/api/usercard/UserCardNotify$URI;

    sput-object v0, Lnet/ihago/money/api/usercard/UserCardNotify;->DEFAULT_URI:Lnet/ihago/money/api/usercard/UserCardNotify$URI;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/money/api/usercard/UserCardNotify$URI;ILnet/ihago/money/api/usercard/VipBrand;)V
    .locals 6

    sget-object v5, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/usercard/UserCardNotify;-><init>(Lcommon/Header;Lnet/ihago/money/api/usercard/UserCardNotify$URI;ILnet/ihago/money/api/usercard/VipBrand;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/money/api/usercard/UserCardNotify$URI;ILnet/ihago/money/api/usercard/VipBrand;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/usercard/UserCardNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p5, Lnet/ihago/money/api/usercard/UserCardNotify;->DEFAULT_URI:Lnet/ihago/money/api/usercard/UserCardNotify$URI;

    invoke-virtual {p5}, Lnet/ihago/money/api/usercard/UserCardNotify$URI;->getValue()I

    iput-object p1, p0, Lnet/ihago/money/api/usercard/UserCardNotify;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/money/api/usercard/UserCardNotify;->uri:Lnet/ihago/money/api/usercard/UserCardNotify$URI;

    iput p3, p0, Lnet/ihago/money/api/usercard/UserCardNotify;->_uri_value:I

    iput-object p4, p0, Lnet/ihago/money/api/usercard/UserCardNotify;->vip_change:Lnet/ihago/money/api/usercard/VipBrand;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/usercard/UserCardNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/usercard/UserCardNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/usercard/UserCardNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/usercard/UserCardNotify;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/money/api/usercard/UserCardNotify;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/usercard/UserCardNotify;->uri:Lnet/ihago/money/api/usercard/UserCardNotify$URI;

    iget-object v3, p1, Lnet/ihago/money/api/usercard/UserCardNotify;->uri:Lnet/ihago/money/api/usercard/UserCardNotify$URI;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/usercard/UserCardNotify;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/usercard/UserCardNotify;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/usercard/UserCardNotify;->vip_change:Lnet/ihago/money/api/usercard/VipBrand;

    iget-object p1, p1, Lnet/ihago/money/api/usercard/UserCardNotify;->vip_change:Lnet/ihago/money/api/usercard/VipBrand;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getUriValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/usercard/UserCardNotify;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/usercard/UserCardNotify;->header:Lcommon/Header;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Header;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/usercard/UserCardNotify;->uri:Lnet/ihago/money/api/usercard/UserCardNotify$URI;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/usercard/UserCardNotify;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/usercard/UserCardNotify;->vip_change:Lnet/ihago/money/api/usercard/VipBrand;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/money/api/usercard/VipBrand;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_3
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/usercard/UserCardNotify;->newBuilder()Lnet/ihago/money/api/usercard/UserCardNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/usercard/UserCardNotify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/usercard/UserCardNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/usercard/UserCardNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/usercard/UserCardNotify;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/money/api/usercard/UserCardNotify$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/money/api/usercard/UserCardNotify;->uri:Lnet/ihago/money/api/usercard/UserCardNotify$URI;

    iput-object v1, v0, Lnet/ihago/money/api/usercard/UserCardNotify$Builder;->uri:Lnet/ihago/money/api/usercard/UserCardNotify$URI;

    iget v1, p0, Lnet/ihago/money/api/usercard/UserCardNotify;->_uri_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/usercard/UserCardNotify$Builder;->access$002(Lnet/ihago/money/api/usercard/UserCardNotify$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/usercard/UserCardNotify;->vip_change:Lnet/ihago/money/api/usercard/VipBrand;

    iput-object v1, v0, Lnet/ihago/money/api/usercard/UserCardNotify$Builder;->vip_change:Lnet/ihago/money/api/usercard/VipBrand;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
