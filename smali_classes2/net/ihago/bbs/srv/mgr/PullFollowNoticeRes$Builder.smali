.class public final Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;",
        "Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/FollowNotice;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes$Builder;->uids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes$Builder;->users:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes$Builder;->ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;
    .locals 7

    new-instance v6, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes$Builder;->uids:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes$Builder;->users:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes$Builder;->ids:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public ids(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes$Builder;->ids:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public uids(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes$Builder;->uids:Ljava/util/List;

    return-object p0
.end method

.method public users(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/FollowNotice;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes$Builder;->users:Ljava/util/List;

    return-object p0
.end method
