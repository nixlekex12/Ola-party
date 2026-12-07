.class public final Lnet/ihago/base/srv/strategy/FriendInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/strategy/FriendInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/strategy/FriendInfo;",
        "Lnet/ihago/base/srv/strategy/FriendInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public gid:Ljava/lang/String;

.field public users:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/strategy/FriendInfo$Builder;->build()Lnet/ihago/base/srv/strategy/FriendInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/strategy/FriendInfo;
    .locals 5

    new-instance v0, Lnet/ihago/base/srv/strategy/FriendInfo;

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/FriendInfo$Builder;->users:Lbiz/UserInfo;

    iget-object v2, p0, Lnet/ihago/base/srv/strategy/FriendInfo$Builder;->cid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/base/srv/strategy/FriendInfo$Builder;->gid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/base/srv/strategy/FriendInfo;-><init>(Lbiz/UserInfo;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/base/srv/strategy/FriendInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/FriendInfo$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/base/srv/strategy/FriendInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/FriendInfo$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public users(Lbiz/UserInfo;)Lnet/ihago/base/srv/strategy/FriendInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/FriendInfo$Builder;->users:Lbiz/UserInfo;

    return-object p0
.end method
