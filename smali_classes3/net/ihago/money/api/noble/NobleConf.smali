.class public final Lnet/ihago/money/api/noble/NobleConf;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/noble/NobleConf$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/noble/NobleConf;",
        "Lnet/ihago/money/api/noble/NobleConf$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/noble/NobleConf;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/noble/NobleConf;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_NOBLE_ICON:Ljava/lang/String; = ""

.field public static final DEFAULT_NOBLE_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_NOBLE_TYPE:Lnet/ihago/money/api/noble/NobleType;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _noble_type_value:I

.field public final buy_info:Lnet/ihago/money/api/noble/PriceConf;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.noble.PriceConf#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final icons:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.noble.NobleIcon#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xc
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/noble/NobleIcon;",
            ">;"
        }
    .end annotation
.end field

.field public final noble_icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final noble_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final noble_type:Lnet/ihago/money/api/noble/NobleType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.noble.NobleType#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final renew_info:Lnet/ihago/money/api/noble/PriceConf;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.noble.PriceConf#ADAPTER"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/noble/NobleConf;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/noble/NobleConf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/noble/NobleConf;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/money/api/noble/NobleType;->NobleTypeNone:Lnet/ihago/money/api/noble/NobleType;

    sput-object v0, Lnet/ihago/money/api/noble/NobleConf;->DEFAULT_NOBLE_TYPE:Lnet/ihago/money/api/noble/NobleType;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/noble/NobleType;ILnet/ihago/money/api/noble/PriceConf;Lnet/ihago/money/api/noble/PriceConf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/noble/NobleType;",
            "I",
            "Lnet/ihago/money/api/noble/PriceConf;",
            "Lnet/ihago/money/api/noble/PriceConf;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/noble/NobleIcon;",
            ">;)V"
        }
    .end annotation

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/noble/NobleConf;-><init>(Lnet/ihago/money/api/noble/NobleType;ILnet/ihago/money/api/noble/PriceConf;Lnet/ihago/money/api/noble/PriceConf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/noble/NobleType;ILnet/ihago/money/api/noble/PriceConf;Lnet/ihago/money/api/noble/PriceConf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/noble/NobleType;",
            "I",
            "Lnet/ihago/money/api/noble/PriceConf;",
            "Lnet/ihago/money/api/noble/PriceConf;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/noble/NobleIcon;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/noble/NobleConf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p8, Lnet/ihago/money/api/noble/NobleConf;->DEFAULT_NOBLE_TYPE:Lnet/ihago/money/api/noble/NobleType;

    invoke-virtual {p8}, Lnet/ihago/money/api/noble/NobleType;->getValue()I

    iput-object p1, p0, Lnet/ihago/money/api/noble/NobleConf;->noble_type:Lnet/ihago/money/api/noble/NobleType;

    iput p2, p0, Lnet/ihago/money/api/noble/NobleConf;->_noble_type_value:I

    iput-object p3, p0, Lnet/ihago/money/api/noble/NobleConf;->buy_info:Lnet/ihago/money/api/noble/PriceConf;

    iput-object p4, p0, Lnet/ihago/money/api/noble/NobleConf;->renew_info:Lnet/ihago/money/api/noble/PriceConf;

    iput-object p5, p0, Lnet/ihago/money/api/noble/NobleConf;->noble_icon:Ljava/lang/String;

    iput-object p6, p0, Lnet/ihago/money/api/noble/NobleConf;->noble_name:Ljava/lang/String;

    const-string p1, "icons"

    invoke-static {p1, p7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/noble/NobleConf;->icons:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/noble/NobleConf;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/noble/NobleConf;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/noble/NobleConf;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/NobleConf;->noble_type:Lnet/ihago/money/api/noble/NobleType;

    iget-object v3, p1, Lnet/ihago/money/api/noble/NobleConf;->noble_type:Lnet/ihago/money/api/noble/NobleType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/noble/NobleConf;->_noble_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/noble/NobleConf;->_noble_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/NobleConf;->buy_info:Lnet/ihago/money/api/noble/PriceConf;

    iget-object v3, p1, Lnet/ihago/money/api/noble/NobleConf;->buy_info:Lnet/ihago/money/api/noble/PriceConf;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/NobleConf;->renew_info:Lnet/ihago/money/api/noble/PriceConf;

    iget-object v3, p1, Lnet/ihago/money/api/noble/NobleConf;->renew_info:Lnet/ihago/money/api/noble/PriceConf;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/NobleConf;->noble_icon:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/noble/NobleConf;->noble_icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/NobleConf;->noble_name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/noble/NobleConf;->noble_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/noble/NobleConf;->icons:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/money/api/noble/NobleConf;->icons:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getNoble_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/noble/NobleConf;->_noble_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/noble/NobleConf;->noble_type:Lnet/ihago/money/api/noble/NobleType;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/noble/NobleConf;->_noble_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/noble/NobleConf;->buy_info:Lnet/ihago/money/api/noble/PriceConf;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/money/api/noble/PriceConf;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/noble/NobleConf;->renew_info:Lnet/ihago/money/api/noble/PriceConf;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/money/api/noble/PriceConf;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/noble/NobleConf;->noble_icon:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/noble/NobleConf;->noble_name:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/noble/NobleConf;->icons:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_5
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/noble/NobleConf;->newBuilder()Lnet/ihago/money/api/noble/NobleConf$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/noble/NobleConf$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/noble/NobleConf$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/noble/NobleConf$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/noble/NobleConf;->noble_type:Lnet/ihago/money/api/noble/NobleType;

    iput-object v1, v0, Lnet/ihago/money/api/noble/NobleConf$Builder;->noble_type:Lnet/ihago/money/api/noble/NobleType;

    iget v1, p0, Lnet/ihago/money/api/noble/NobleConf;->_noble_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/noble/NobleConf$Builder;->access$002(Lnet/ihago/money/api/noble/NobleConf$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/noble/NobleConf;->buy_info:Lnet/ihago/money/api/noble/PriceConf;

    iput-object v1, v0, Lnet/ihago/money/api/noble/NobleConf$Builder;->buy_info:Lnet/ihago/money/api/noble/PriceConf;

    iget-object v1, p0, Lnet/ihago/money/api/noble/NobleConf;->renew_info:Lnet/ihago/money/api/noble/PriceConf;

    iput-object v1, v0, Lnet/ihago/money/api/noble/NobleConf$Builder;->renew_info:Lnet/ihago/money/api/noble/PriceConf;

    iget-object v1, p0, Lnet/ihago/money/api/noble/NobleConf;->noble_icon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/noble/NobleConf$Builder;->noble_icon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/noble/NobleConf;->noble_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/noble/NobleConf$Builder;->noble_name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/noble/NobleConf;->icons:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/noble/NobleConf$Builder;->icons:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
