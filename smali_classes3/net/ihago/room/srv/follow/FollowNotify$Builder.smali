.class public final Lnet/ihago/room/srv/follow/FollowNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/follow/FollowNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/follow/FollowNotify;",
        "Lnet/ihago/room/srv/follow/FollowNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public header:Lcommon/Header;

.field public notify:Lnet/ihago/room/srv/follow/FollowNotifyUInfo;

.field public uri:Lnet/ihago/room/srv/follow/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/room/srv/follow/FollowNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/srv/follow/FollowNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/FollowNotify$Builder;->build()Lnet/ihago/room/srv/follow/FollowNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/follow/FollowNotify;
    .locals 7

    new-instance v6, Lnet/ihago/room/srv/follow/FollowNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/follow/FollowNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/room/srv/follow/FollowNotify$Builder;->uri:Lnet/ihago/room/srv/follow/Uri;

    iget v3, p0, Lnet/ihago/room/srv/follow/FollowNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/room/srv/follow/FollowNotify$Builder;->notify:Lnet/ihago/room/srv/follow/FollowNotifyUInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/srv/follow/FollowNotify;-><init>(Lcommon/Header;Lnet/ihago/room/srv/follow/Uri;ILnet/ihago/room/srv/follow/FollowNotifyUInfo;Lokio/ByteString;)V

    return-object v6
.end method

.method public header(Lcommon/Header;)Lnet/ihago/room/srv/follow/FollowNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/FollowNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public notify(Lnet/ihago/room/srv/follow/FollowNotifyUInfo;)Lnet/ihago/room/srv/follow/FollowNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/FollowNotify$Builder;->notify:Lnet/ihago/room/srv/follow/FollowNotifyUInfo;

    return-object p0
.end method

.method public uri(Lnet/ihago/room/srv/follow/Uri;)Lnet/ihago/room/srv/follow/FollowNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/srv/follow/FollowNotify$Builder;->uri:Lnet/ihago/room/srv/follow/Uri;

    sget-object v0, Lnet/ihago/room/srv/follow/Uri;->UNRECOGNIZED:Lnet/ihago/room/srv/follow/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/srv/follow/Uri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/follow/FollowNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
