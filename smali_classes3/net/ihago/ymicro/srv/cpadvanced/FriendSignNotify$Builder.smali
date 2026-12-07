.class public final Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify;",
        "Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public friend_sign_change_notify:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify;

.field public friend_sign_level_up_notify:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;

.field public header:Lcommon/Header;

.field public uri:Lnet/ihago/ymicro/srv/cpadvanced/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify$Builder;->build()Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify;
    .locals 8

    new-instance v7, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify$Builder;->uri:Lnet/ihago/ymicro/srv/cpadvanced/Uri;

    iget v3, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify$Builder;->friend_sign_change_notify:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify;

    iget-object v5, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify$Builder;->friend_sign_level_up_notify:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify;-><init>(Lcommon/Header;Lnet/ihago/ymicro/srv/cpadvanced/Uri;ILnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify;Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;Lokio/ByteString;)V

    return-object v7
.end method

.method public friend_sign_change_notify(Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify;)Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify$Builder;->friend_sign_change_notify:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignChangeNotify;

    return-object p0
.end method

.method public friend_sign_level_up_notify(Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;)Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify$Builder;->friend_sign_level_up_notify:Lnet/ihago/ymicro/srv/cpadvanced/FriendSignLevelUpNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public uri(Lnet/ihago/ymicro/srv/cpadvanced/Uri;)Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify$Builder;->uri:Lnet/ihago/ymicro/srv/cpadvanced/Uri;

    sget-object v0, Lnet/ihago/ymicro/srv/cpadvanced/Uri;->UNRECOGNIZED:Lnet/ihago/ymicro/srv/cpadvanced/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/ymicro/srv/cpadvanced/Uri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/cpadvanced/FriendSignNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
