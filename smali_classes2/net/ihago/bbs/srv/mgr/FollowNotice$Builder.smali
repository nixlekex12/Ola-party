.class public final Lnet/ihago/bbs/srv/mgr/FollowNotice$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/FollowNotice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/FollowNotice;",
        "Lnet/ihago/bbs/srv/mgr/FollowNotice$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channel:Lnet/ihago/bbs/srv/mgr/Channel;

.field public data_type:I

.field public game:Lnet/ihago/bbs/srv/mgr/GameInfo;

.field public user:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/FollowNotice$Builder;->build()Lnet/ihago/bbs/srv/mgr/FollowNotice;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/FollowNotice;
    .locals 7

    new-instance v6, Lnet/ihago/bbs/srv/mgr/FollowNotice;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/FollowNotice$Builder;->user:Lbiz/UserInfo;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/FollowNotice$Builder;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/FollowNotice$Builder;->game:Lnet/ihago/bbs/srv/mgr/GameInfo;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/FollowNotice$Builder;->data_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/bbs/srv/mgr/FollowNotice;-><init>(Lbiz/UserInfo;Lnet/ihago/bbs/srv/mgr/Channel;Lnet/ihago/bbs/srv/mgr/GameInfo;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public channel(Lnet/ihago/bbs/srv/mgr/Channel;)Lnet/ihago/bbs/srv/mgr/FollowNotice$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/FollowNotice$Builder;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    return-object p0
.end method

.method public data_type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/FollowNotice$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/FollowNotice$Builder;->data_type:I

    return-object p0
.end method

.method public game(Lnet/ihago/bbs/srv/mgr/GameInfo;)Lnet/ihago/bbs/srv/mgr/FollowNotice$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/FollowNotice$Builder;->game:Lnet/ihago/bbs/srv/mgr/GameInfo;

    return-object p0
.end method

.method public user(Lbiz/UserInfo;)Lnet/ihago/bbs/srv/mgr/FollowNotice$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/FollowNotice$Builder;->user:Lbiz/UserInfo;

    return-object p0
.end method
