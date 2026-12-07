.class public final Lnet/ihago/inform/srv/mgr/FriendVIP$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/FriendVIP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/FriendVIP;",
        "Lnet/ihago/inform/srv/mgr/FriendVIP$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public level:J

.field public user_info:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/FriendVIP$Builder;->build()Lnet/ihago/inform/srv/mgr/FriendVIP;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/FriendVIP;
    .locals 4

    new-instance v0, Lnet/ihago/inform/srv/mgr/FriendVIP;

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/FriendVIP$Builder;->user_info:Lbiz/UserInfo;

    iget-wide v2, p0, Lnet/ihago/inform/srv/mgr/FriendVIP$Builder;->level:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/inform/srv/mgr/FriendVIP;-><init>(Lbiz/UserInfo;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public level(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/FriendVIP$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/FriendVIP$Builder;->level:J

    return-object p0
.end method

.method public user_info(Lbiz/UserInfo;)Lnet/ihago/inform/srv/mgr/FriendVIP$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/FriendVIP$Builder;->user_info:Lbiz/UserInfo;

    return-object p0
.end method
