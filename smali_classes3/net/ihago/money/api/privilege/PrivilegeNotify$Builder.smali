.class public final Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/privilege/PrivilegeNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/privilege/PrivilegeNotify;",
        "Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public header:Lcommon/Header;

.field public privilege_update:Lnet/ihago/money/api/privilege/PrivilegeUpdate;

.field public up_seat_hat:Lnet/ihago/money/api/privilege/UpSeatUserHat;

.field public uri:Lnet/ihago/money/api/privilege/Uri;

.field public user_hat_change:Lnet/ihago/money/api/privilege/UserHatChange;

.field public user_wheat_change:Lnet/ihago/money/api/privilege/UserWheatChange;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;->build()Lnet/ihago/money/api/privilege/PrivilegeNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/privilege/PrivilegeNotify;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/privilege/PrivilegeNotify;

    iget-object v1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;->uri:Lnet/ihago/money/api/privilege/Uri;

    iget v3, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;->privilege_update:Lnet/ihago/money/api/privilege/PrivilegeUpdate;

    iget-object v5, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;->up_seat_hat:Lnet/ihago/money/api/privilege/UpSeatUserHat;

    iget-object v6, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;->user_hat_change:Lnet/ihago/money/api/privilege/UserHatChange;

    iget-object v7, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;->user_wheat_change:Lnet/ihago/money/api/privilege/UserWheatChange;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/privilege/PrivilegeNotify;-><init>(Lcommon/Header;Lnet/ihago/money/api/privilege/Uri;ILnet/ihago/money/api/privilege/PrivilegeUpdate;Lnet/ihago/money/api/privilege/UpSeatUserHat;Lnet/ihago/money/api/privilege/UserHatChange;Lnet/ihago/money/api/privilege/UserWheatChange;Lokio/ByteString;)V

    return-object v9
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public privilege_update(Lnet/ihago/money/api/privilege/PrivilegeUpdate;)Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;->privilege_update:Lnet/ihago/money/api/privilege/PrivilegeUpdate;

    return-object p0
.end method

.method public up_seat_hat(Lnet/ihago/money/api/privilege/UpSeatUserHat;)Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;->up_seat_hat:Lnet/ihago/money/api/privilege/UpSeatUserHat;

    return-object p0
.end method

.method public uri(Lnet/ihago/money/api/privilege/Uri;)Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;->uri:Lnet/ihago/money/api/privilege/Uri;

    sget-object v0, Lnet/ihago/money/api/privilege/Uri;->UNRECOGNIZED:Lnet/ihago/money/api/privilege/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/privilege/Uri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method

.method public user_hat_change(Lnet/ihago/money/api/privilege/UserHatChange;)Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;->user_hat_change:Lnet/ihago/money/api/privilege/UserHatChange;

    return-object p0
.end method

.method public user_wheat_change(Lnet/ihago/money/api/privilege/UserWheatChange;)Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilege/PrivilegeNotify$Builder;->user_wheat_change:Lnet/ihago/money/api/privilege/UserWheatChange;

    return-object p0
.end method
