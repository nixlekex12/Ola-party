.class public final Lnet/ihago/base/srv/addrlist/GetReccFriendsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/addrlist/GetReccFriendsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/addrlist/GetReccFriendsReq;",
        "Lnet/ihago/base/srv/addrlist/GetReccFriendsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public type:Lnet/ihago/base/srv/addrlist/EFriendTypes;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/base/srv/addrlist/GetReccFriendsReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/base/srv/addrlist/GetReccFriendsReq$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/addrlist/GetReccFriendsReq$Builder;->build()Lnet/ihago/base/srv/addrlist/GetReccFriendsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/addrlist/GetReccFriendsReq;
    .locals 4

    new-instance v0, Lnet/ihago/base/srv/addrlist/GetReccFriendsReq;

    iget-object v1, p0, Lnet/ihago/base/srv/addrlist/GetReccFriendsReq$Builder;->type:Lnet/ihago/base/srv/addrlist/EFriendTypes;

    iget v2, p0, Lnet/ihago/base/srv/addrlist/GetReccFriendsReq$Builder;->_type_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/base/srv/addrlist/GetReccFriendsReq;-><init>(Lnet/ihago/base/srv/addrlist/EFriendTypes;ILokio/ByteString;)V

    return-object v0
.end method

.method public type(Lnet/ihago/base/srv/addrlist/EFriendTypes;)Lnet/ihago/base/srv/addrlist/GetReccFriendsReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/base/srv/addrlist/GetReccFriendsReq$Builder;->type:Lnet/ihago/base/srv/addrlist/EFriendTypes;

    sget-object v0, Lnet/ihago/base/srv/addrlist/EFriendTypes;->UNRECOGNIZED:Lnet/ihago/base/srv/addrlist/EFriendTypes;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/base/srv/addrlist/EFriendTypes;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/srv/addrlist/GetReccFriendsReq$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method
