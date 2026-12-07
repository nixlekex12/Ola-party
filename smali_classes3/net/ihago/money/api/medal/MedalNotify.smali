.class public final Lnet/ihago/money/api/medal/MedalNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/medal/MedalNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/medal/MedalNotify;",
        "Lnet/ihago/money/api/medal/MedalNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/medal/MedalNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/medal/MedalNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Lnet/ihago/money/api/medal/Uri;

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

.field public final medal_updated:Lnet/ihago/money/api/medal/MedalUpdatedNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.medal.MedalUpdatedNotify#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final uri:Lnet/ihago/money/api/medal/Uri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.medal.Uri#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/medal/MedalNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/medal/MedalNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/medal/MedalNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/money/api/medal/Uri;->UriNone:Lnet/ihago/money/api/medal/Uri;

    sput-object v0, Lnet/ihago/money/api/medal/MedalNotify;->DEFAULT_URI:Lnet/ihago/money/api/medal/Uri;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/money/api/medal/Uri;ILnet/ihago/money/api/medal/MedalUpdatedNotify;)V
    .locals 6

    sget-object v5, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/medal/MedalNotify;-><init>(Lcommon/Header;Lnet/ihago/money/api/medal/Uri;ILnet/ihago/money/api/medal/MedalUpdatedNotify;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/money/api/medal/Uri;ILnet/ihago/money/api/medal/MedalUpdatedNotify;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/medal/MedalNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p5, Lnet/ihago/money/api/medal/MedalNotify;->DEFAULT_URI:Lnet/ihago/money/api/medal/Uri;

    invoke-virtual {p5}, Lnet/ihago/money/api/medal/Uri;->getValue()I

    iput-object p1, p0, Lnet/ihago/money/api/medal/MedalNotify;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/money/api/medal/MedalNotify;->uri:Lnet/ihago/money/api/medal/Uri;

    iput p3, p0, Lnet/ihago/money/api/medal/MedalNotify;->_uri_value:I

    iput-object p4, p0, Lnet/ihago/money/api/medal/MedalNotify;->medal_updated:Lnet/ihago/money/api/medal/MedalUpdatedNotify;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/medal/MedalNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/medal/MedalNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/medal/MedalNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalNotify;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/money/api/medal/MedalNotify;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalNotify;->uri:Lnet/ihago/money/api/medal/Uri;

    iget-object v3, p1, Lnet/ihago/money/api/medal/MedalNotify;->uri:Lnet/ihago/money/api/medal/Uri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/medal/MedalNotify;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/medal/MedalNotify;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalNotify;->medal_updated:Lnet/ihago/money/api/medal/MedalUpdatedNotify;

    iget-object p1, p1, Lnet/ihago/money/api/medal/MedalNotify;->medal_updated:Lnet/ihago/money/api/medal/MedalUpdatedNotify;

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

    iget v0, p0, Lnet/ihago/money/api/medal/MedalNotify;->_uri_value:I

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

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalNotify;->header:Lcommon/Header;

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

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalNotify;->uri:Lnet/ihago/money/api/medal/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/medal/MedalNotify;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalNotify;->medal_updated:Lnet/ihago/money/api/medal/MedalUpdatedNotify;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/money/api/medal/MedalUpdatedNotify;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_3
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/medal/MedalNotify;->newBuilder()Lnet/ihago/money/api/medal/MedalNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/medal/MedalNotify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/medal/MedalNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/medal/MedalNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalNotify;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/money/api/medal/MedalNotify$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalNotify;->uri:Lnet/ihago/money/api/medal/Uri;

    iput-object v1, v0, Lnet/ihago/money/api/medal/MedalNotify$Builder;->uri:Lnet/ihago/money/api/medal/Uri;

    iget v1, p0, Lnet/ihago/money/api/medal/MedalNotify;->_uri_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/medal/MedalNotify$Builder;->access$002(Lnet/ihago/money/api/medal/MedalNotify$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/medal/MedalNotify;->medal_updated:Lnet/ihago/money/api/medal/MedalUpdatedNotify;

    iput-object v1, v0, Lnet/ihago/money/api/medal/MedalNotify$Builder;->medal_updated:Lnet/ihago/money/api/medal/MedalUpdatedNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
