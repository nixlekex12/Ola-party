.class public final Lnet/ihago/room/api/calculator/CalculatorNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/api/calculator/CalculatorNotify;",
        "Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/calculator/CalculatorNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/api/calculator/CalculatorNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Lnet/ihago/room/api/calculator/CalculatorBcUri;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.calculator.CharmValueRaiseNotify#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final close:Lnet/ihago/room/api/calculator/CloseCalculatorNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.calculator.CloseCalculatorNotify#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final force_close:Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.calculator.ForceCloseCalculatorNotify#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final open:Lnet/ihago/room/api/calculator/OpenCalculatorNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.calculator.OpenCalculatorNotify#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final reset:Lnet/ihago/room/api/calculator/ResetCalculatorNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.calculator.ResetCalculatorNotify#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final uri:Lnet/ihago/room/api/calculator/CalculatorBcUri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.calculator.CalculatorBcUri#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/room/api/calculator/CalculatorNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/calculator/CalculatorNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/calculator/CalculatorNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/room/api/calculator/CalculatorBcUri;->UriNone:Lnet/ihago/room/api/calculator/CalculatorBcUri;

    sput-object v0, Lnet/ihago/room/api/calculator/CalculatorNotify;->DEFAULT_URI:Lnet/ihago/room/api/calculator/CalculatorBcUri;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/room/api/calculator/CalculatorBcUri;ILnet/ihago/room/api/calculator/OpenCalculatorNotify;Lnet/ihago/room/api/calculator/CloseCalculatorNotify;Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;Lnet/ihago/room/api/calculator/ResetCalculatorNotify;Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;)V
    .locals 10

    sget-object v9, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lnet/ihago/room/api/calculator/CalculatorNotify;-><init>(Lcommon/Header;Lnet/ihago/room/api/calculator/CalculatorBcUri;ILnet/ihago/room/api/calculator/OpenCalculatorNotify;Lnet/ihago/room/api/calculator/CloseCalculatorNotify;Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;Lnet/ihago/room/api/calculator/ResetCalculatorNotify;Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/room/api/calculator/CalculatorBcUri;ILnet/ihago/room/api/calculator/OpenCalculatorNotify;Lnet/ihago/room/api/calculator/CloseCalculatorNotify;Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;Lnet/ihago/room/api/calculator/ResetCalculatorNotify;Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/room/api/calculator/CalculatorNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p9, Lnet/ihago/room/api/calculator/CalculatorNotify;->DEFAULT_URI:Lnet/ihago/room/api/calculator/CalculatorBcUri;

    invoke-virtual {p9}, Lnet/ihago/room/api/calculator/CalculatorBcUri;->getValue()I

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->uri:Lnet/ihago/room/api/calculator/CalculatorBcUri;

    iput p3, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->_uri_value:I

    iput-object p4, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->open:Lnet/ihago/room/api/calculator/OpenCalculatorNotify;

    iput-object p5, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->close:Lnet/ihago/room/api/calculator/CloseCalculatorNotify;

    iput-object p6, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->force_close:Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;

    iput-object p7, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->reset:Lnet/ihago/room/api/calculator/ResetCalculatorNotify;

    iput-object p8, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/api/calculator/CalculatorNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->uri:Lnet/ihago/room/api/calculator/CalculatorBcUri;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->uri:Lnet/ihago/room/api/calculator/CalculatorBcUri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->open:Lnet/ihago/room/api/calculator/OpenCalculatorNotify;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->open:Lnet/ihago/room/api/calculator/OpenCalculatorNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->close:Lnet/ihago/room/api/calculator/CloseCalculatorNotify;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->close:Lnet/ihago/room/api/calculator/CloseCalculatorNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->force_close:Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->force_close:Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->reset:Lnet/ihago/room/api/calculator/ResetCalculatorNotify;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->reset:Lnet/ihago/room/api/calculator/ResetCalculatorNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    iget-object p1, p1, Lnet/ihago/room/api/calculator/CalculatorNotify;->charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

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

    iget v0, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->header:Lcommon/Header;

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

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->uri:Lnet/ihago/room/api/calculator/CalculatorBcUri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->open:Lnet/ihago/room/api/calculator/OpenCalculatorNotify;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/room/api/calculator/OpenCalculatorNotify;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->close:Lnet/ihago/room/api/calculator/CloseCalculatorNotify;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/room/api/calculator/CloseCalculatorNotify;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->force_close:Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->reset:Lnet/ihago/room/api/calculator/ResetCalculatorNotify;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/room/api/calculator/ResetCalculatorNotify;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;->hashCode()I

    move-result v2

    :cond_6
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_7
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/CalculatorNotify;->newBuilder()Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->uri:Lnet/ihago/room/api/calculator/CalculatorBcUri;

    iput-object v1, v0, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->uri:Lnet/ihago/room/api/calculator/CalculatorBcUri;

    iget v1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->_uri_value:I

    invoke-static {v0, v1}, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->access$002(Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;I)I

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->open:Lnet/ihago/room/api/calculator/OpenCalculatorNotify;

    iput-object v1, v0, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->open:Lnet/ihago/room/api/calculator/OpenCalculatorNotify;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->close:Lnet/ihago/room/api/calculator/CloseCalculatorNotify;

    iput-object v1, v0, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->close:Lnet/ihago/room/api/calculator/CloseCalculatorNotify;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->force_close:Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;

    iput-object v1, v0, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->force_close:Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->reset:Lnet/ihago/room/api/calculator/ResetCalculatorNotify;

    iput-object v1, v0, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->reset:Lnet/ihago/room/api/calculator/ResetCalculatorNotify;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify;->charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    iput-object v1, v0, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
