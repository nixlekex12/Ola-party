.class public final Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes;",
        "Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is_ban:Z

.field public not_unseal_msg:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public unseal_msg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/inform/srv/mgr/UnsealMsg;",
            ">;"
        }
    .end annotation
.end field

.field public user_info:Lbiz/UserInfo;

.field public vio_times:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes$Builder;->unseal_msg:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes$Builder;->build()Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes;
    .locals 9

    new-instance v8, Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes;

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes$Builder;->is_ban:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes$Builder;->unseal_msg:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes$Builder;->not_unseal_msg:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes$Builder;->vio_times:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes$Builder;->user_info:Lbiz/UserInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lbiz/UserInfo;Lokio/ByteString;)V

    return-object v8
.end method

.method public is_ban(Ljava/lang/Boolean;)Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes$Builder;->is_ban:Z

    return-object p0
.end method

.method public not_unseal_msg(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes$Builder;->not_unseal_msg:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public unseal_msg(Ljava/util/List;)Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/inform/srv/mgr/UnsealMsg;",
            ">;)",
            "Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes$Builder;->unseal_msg:Ljava/util/List;

    return-object p0
.end method

.method public user_info(Lbiz/UserInfo;)Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes$Builder;->user_info:Lbiz/UserInfo;

    return-object p0
.end method

.method public vio_times(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/CheckUnsealFriendRes$Builder;->vio_times:J

    return-object p0
.end method
