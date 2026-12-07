.class public final Lnet/ihago/money/api/giftwall/GiftWallNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/giftwall/GiftWallNotify;",
        "Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/giftwall/GiftWallNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/giftwall/GiftWallNotify;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final card_svga:Lnet/ihago/money/api/giftwall/CardSvgaNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.giftwall.CardSvgaNotify#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final gw_svga:Lnet/ihago/money/api/giftwall/SvgaNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.giftwall.SvgaNotify#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final uris:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/giftwall/GiftWallNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftwall/GiftWallNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftwall/GiftWallNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/util/List;Lnet/ihago/money/api/giftwall/SvgaNotify;Lnet/ihago/money/api/giftwall/CardSvgaNotify;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Header;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lnet/ihago/money/api/giftwall/SvgaNotify;",
            "Lnet/ihago/money/api/giftwall/CardSvgaNotify;",
            ")V"
        }
    .end annotation

    sget-object v5, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/giftwall/GiftWallNotify;-><init>(Lcommon/Header;Ljava/util/List;Lnet/ihago/money/api/giftwall/SvgaNotify;Lnet/ihago/money/api/giftwall/CardSvgaNotify;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/util/List;Lnet/ihago/money/api/giftwall/SvgaNotify;Lnet/ihago/money/api/giftwall/CardSvgaNotify;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Header;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lnet/ihago/money/api/giftwall/SvgaNotify;",
            "Lnet/ihago/money/api/giftwall/CardSvgaNotify;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/giftwall/GiftWallNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify;->header:Lcommon/Header;

    const-string p1, "uris"

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify;->uris:Ljava/util/List;

    iput-object p3, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify;->gw_svga:Lnet/ihago/money/api/giftwall/SvgaNotify;

    iput-object p4, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify;->card_svga:Lnet/ihago/money/api/giftwall/CardSvgaNotify;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/giftwall/GiftWallNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/giftwall/GiftWallNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/GiftWallNotify;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify;->uris:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/GiftWallNotify;->uris:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify;->gw_svga:Lnet/ihago/money/api/giftwall/SvgaNotify;

    iget-object v3, p1, Lnet/ihago/money/api/giftwall/GiftWallNotify;->gw_svga:Lnet/ihago/money/api/giftwall/SvgaNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify;->card_svga:Lnet/ihago/money/api/giftwall/CardSvgaNotify;

    iget-object p1, p1, Lnet/ihago/money/api/giftwall/GiftWallNotify;->card_svga:Lnet/ihago/money/api/giftwall/CardSvgaNotify;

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
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify;->header:Lcommon/Header;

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

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify;->uris:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify;->gw_svga:Lnet/ihago/money/api/giftwall/SvgaNotify;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/money/api/giftwall/SvgaNotify;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify;->card_svga:Lnet/ihago/money/api/giftwall/CardSvgaNotify;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/money/api/giftwall/CardSvgaNotify;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_3
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/GiftWallNotify;->newBuilder()Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify;->uris:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;->uris:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify;->gw_svga:Lnet/ihago/money/api/giftwall/SvgaNotify;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;->gw_svga:Lnet/ihago/money/api/giftwall/SvgaNotify;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify;->card_svga:Lnet/ihago/money/api/giftwall/CardSvgaNotify;

    iput-object v1, v0, Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;->card_svga:Lnet/ihago/money/api/giftwall/CardSvgaNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
