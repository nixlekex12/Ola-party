.class public final Lnet/ihago/room/srv/celebration/CelebrationNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/celebration/CelebrationNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/celebration/CelebrationNotify;",
        "Lnet/ihago/room/srv/celebration/CelebrationNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public customized_bg_change_notify:Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify;

.field public granted_free_easy_gift_notify:Lnet/ihago/room/srv/celebration/GrantedFreeEasyGiftNotify;

.field public header:Lcommon/Header;

.field public privilege_expire_notify:Lnet/ihago/room/srv/celebration/PrivilegeExpiredNotify;

.field public room_conf_change_notify:Lnet/ihago/room/srv/celebration/RoomConfChangeNotify;

.field public uri:Lnet/ihago/room/srv/celebration/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/room/srv/celebration/CelebrationNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/srv/celebration/CelebrationNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/celebration/CelebrationNotify$Builder;->build()Lnet/ihago/room/srv/celebration/CelebrationNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/celebration/CelebrationNotify;
    .locals 10

    new-instance v9, Lnet/ihago/room/srv/celebration/CelebrationNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/CelebrationNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/room/srv/celebration/CelebrationNotify$Builder;->uri:Lnet/ihago/room/srv/celebration/Uri;

    iget v3, p0, Lnet/ihago/room/srv/celebration/CelebrationNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/room/srv/celebration/CelebrationNotify$Builder;->granted_free_easy_gift_notify:Lnet/ihago/room/srv/celebration/GrantedFreeEasyGiftNotify;

    iget-object v5, p0, Lnet/ihago/room/srv/celebration/CelebrationNotify$Builder;->room_conf_change_notify:Lnet/ihago/room/srv/celebration/RoomConfChangeNotify;

    iget-object v6, p0, Lnet/ihago/room/srv/celebration/CelebrationNotify$Builder;->customized_bg_change_notify:Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify;

    iget-object v7, p0, Lnet/ihago/room/srv/celebration/CelebrationNotify$Builder;->privilege_expire_notify:Lnet/ihago/room/srv/celebration/PrivilegeExpiredNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/room/srv/celebration/CelebrationNotify;-><init>(Lcommon/Header;Lnet/ihago/room/srv/celebration/Uri;ILnet/ihago/room/srv/celebration/GrantedFreeEasyGiftNotify;Lnet/ihago/room/srv/celebration/RoomConfChangeNotify;Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify;Lnet/ihago/room/srv/celebration/PrivilegeExpiredNotify;Lokio/ByteString;)V

    return-object v9
.end method

.method public customized_bg_change_notify(Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify;)Lnet/ihago/room/srv/celebration/CelebrationNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/CelebrationNotify$Builder;->customized_bg_change_notify:Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify;

    return-object p0
.end method

.method public granted_free_easy_gift_notify(Lnet/ihago/room/srv/celebration/GrantedFreeEasyGiftNotify;)Lnet/ihago/room/srv/celebration/CelebrationNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/CelebrationNotify$Builder;->granted_free_easy_gift_notify:Lnet/ihago/room/srv/celebration/GrantedFreeEasyGiftNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/room/srv/celebration/CelebrationNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/CelebrationNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public privilege_expire_notify(Lnet/ihago/room/srv/celebration/PrivilegeExpiredNotify;)Lnet/ihago/room/srv/celebration/CelebrationNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/CelebrationNotify$Builder;->privilege_expire_notify:Lnet/ihago/room/srv/celebration/PrivilegeExpiredNotify;

    return-object p0
.end method

.method public room_conf_change_notify(Lnet/ihago/room/srv/celebration/RoomConfChangeNotify;)Lnet/ihago/room/srv/celebration/CelebrationNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/CelebrationNotify$Builder;->room_conf_change_notify:Lnet/ihago/room/srv/celebration/RoomConfChangeNotify;

    return-object p0
.end method

.method public uri(Lnet/ihago/room/srv/celebration/Uri;)Lnet/ihago/room/srv/celebration/CelebrationNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/CelebrationNotify$Builder;->uri:Lnet/ihago/room/srv/celebration/Uri;

    sget-object v0, Lnet/ihago/room/srv/celebration/Uri;->UNRECOGNIZED:Lnet/ihago/room/srv/celebration/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/srv/celebration/Uri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/celebration/CelebrationNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
