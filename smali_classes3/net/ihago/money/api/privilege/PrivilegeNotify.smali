.class public final Lnet/ihago/money/api/privilege/PrivilegeNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/privilege/PrivilegeNotify;",
        "Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/privilege/PrivilegeNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/privilege/PrivilegeNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Lnet/ihago/money/api/privilege/Uri;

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

.field public final privilege_update:Lnet/ihago/money/api/privilege/PrivilegeUpdate;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.privilege.PrivilegeUpdate#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final up_seat_hat:Lnet/ihago/money/api/privilege/UpSeatUserHat;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.privilege.UpSeatUserHat#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final uri:Lnet/ihago/money/api/privilege/Uri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.privilege.Uri#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final user_hat_change:Lnet/ihago/money/api/privilege/UserHatChange;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.privilege.UserHatChange#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final user_wheat_change:Lnet/ihago/money/api/privilege/UserWheatChange;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.privilege.UserWheatChange#ADAPTER"
        tag = 0xc
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/privilege/PrivilegeNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/money/api/privilege/Uri;->UriNone:Lnet/ihago/money/api/privilege/Uri;

    sput-object v0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->DEFAULT_URI:Lnet/ihago/money/api/privilege/Uri;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/money/api/privilege/Uri;ILnet/ihago/money/api/privilege/PrivilegeUpdate;Lnet/ihago/money/api/privilege/UpSeatUserHat;Lnet/ihago/money/api/privilege/UserHatChange;Lnet/ihago/money/api/privilege/UserWheatChange;)V
    .locals 9

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/privilege/PrivilegeNotify;-><init>(Lcommon/Header;Lnet/ihago/money/api/privilege/Uri;ILnet/ihago/money/api/privilege/PrivilegeUpdate;Lnet/ihago/money/api/privilege/UpSeatUserHat;Lnet/ihago/money/api/privilege/UserHatChange;Lnet/ihago/money/api/privilege/UserWheatChange;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/money/api/privilege/Uri;ILnet/ihago/money/api/privilege/PrivilegeUpdate;Lnet/ihago/money/api/privilege/UpSeatUserHat;Lnet/ihago/money/api/privilege/UserHatChange;Lnet/ihago/money/api/privilege/UserWheatChange;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p8, Lnet/ihago/money/api/privilege/PrivilegeNotify;->DEFAULT_URI:Lnet/ihago/money/api/privilege/Uri;

    invoke-virtual {p8}, Lnet/ihago/money/api/privilege/Uri;->getValue()I

    iput-object p1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->uri:Lnet/ihago/money/api/privilege/Uri;

    iput p3, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->_uri_value:I

    iput-object p4, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->privilege_update:Lnet/ihago/money/api/privilege/PrivilegeUpdate;

    iput-object p5, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->up_seat_hat:Lnet/ihago/money/api/privilege/UpSeatUserHat;

    iput-object p6, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->user_hat_change:Lnet/ihago/money/api/privilege/UserHatChange;

    iput-object p7, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->user_wheat_change:Lnet/ihago/money/api/privilege/UserWheatChange;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/privilege/PrivilegeNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/privilege/PrivilegeNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/money/api/privilege/PrivilegeNotify;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->uri:Lnet/ihago/money/api/privilege/Uri;

    iget-object v3, p1, Lnet/ihago/money/api/privilege/PrivilegeNotify;->uri:Lnet/ihago/money/api/privilege/Uri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/privilege/PrivilegeNotify;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->privilege_update:Lnet/ihago/money/api/privilege/PrivilegeUpdate;

    iget-object v3, p1, Lnet/ihago/money/api/privilege/PrivilegeNotify;->privilege_update:Lnet/ihago/money/api/privilege/PrivilegeUpdate;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->up_seat_hat:Lnet/ihago/money/api/privilege/UpSeatUserHat;

    iget-object v3, p1, Lnet/ihago/money/api/privilege/PrivilegeNotify;->up_seat_hat:Lnet/ihago/money/api/privilege/UpSeatUserHat;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->user_hat_change:Lnet/ihago/money/api/privilege/UserHatChange;

    iget-object v3, p1, Lnet/ihago/money/api/privilege/PrivilegeNotify;->user_hat_change:Lnet/ihago/money/api/privilege/UserHatChange;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->user_wheat_change:Lnet/ihago/money/api/privilege/UserWheatChange;

    iget-object p1, p1, Lnet/ihago/money/api/privilege/PrivilegeNotify;->user_wheat_change:Lnet/ihago/money/api/privilege/UserWheatChange;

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

    iget v0, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->header:Lcommon/Header;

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

    iget-object v1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->uri:Lnet/ihago/money/api/privilege/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->privilege_update:Lnet/ihago/money/api/privilege/PrivilegeUpdate;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/money/api/privilege/PrivilegeUpdate;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->up_seat_hat:Lnet/ihago/money/api/privilege/UpSeatUserHat;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/money/api/privilege/UpSeatUserHat;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->user_hat_change:Lnet/ihago/money/api/privilege/UserHatChange;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/money/api/privilege/UserHatChange;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->user_wheat_change:Lnet/ihago/money/api/privilege/UserWheatChange;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/money/api/privilege/UserWheatChange;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_6
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/privilege/PrivilegeNotify;->newBuilder()Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->uri:Lnet/ihago/money/api/privilege/Uri;

    iput-object v1, v0, Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;->uri:Lnet/ihago/money/api/privilege/Uri;

    iget v1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->_uri_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;->access$002(Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->privilege_update:Lnet/ihago/money/api/privilege/PrivilegeUpdate;

    iput-object v1, v0, Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;->privilege_update:Lnet/ihago/money/api/privilege/PrivilegeUpdate;

    iget-object v1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->up_seat_hat:Lnet/ihago/money/api/privilege/UpSeatUserHat;

    iput-object v1, v0, Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;->up_seat_hat:Lnet/ihago/money/api/privilege/UpSeatUserHat;

    iget-object v1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->user_hat_change:Lnet/ihago/money/api/privilege/UserHatChange;

    iput-object v1, v0, Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;->user_hat_change:Lnet/ihago/money/api/privilege/UserHatChange;

    iget-object v1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify;->user_wheat_change:Lnet/ihago/money/api/privilege/UserWheatChange;

    iput-object v1, v0, Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;->user_wheat_change:Lnet/ihago/money/api/privilege/UserWheatChange;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
