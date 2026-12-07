.class public final Lnet/ihago/bbs/srv/mgr/FollowCard$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/FollowCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/FollowCard;",
        "Lnet/ihago/bbs/srv/mgr/FollowCard$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public fans_num:J

.field public follower:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public total:J

.field public user:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/FollowCard$Builder;->follower:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/FollowCard$Builder;->build()Lnet/ihago/bbs/srv/mgr/FollowCard;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/FollowCard;
    .locals 7

    new-instance v6, Lnet/ihago/bbs/srv/mgr/FollowCard;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/FollowCard$Builder;->user:Lbiz/UserInfo;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/FollowCard$Builder;->follower:Ljava/util/List;

    iget-wide v3, p0, Lnet/ihago/bbs/srv/mgr/FollowCard$Builder;->fans_num:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/bbs/srv/mgr/FollowCard$Builder;->total:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/bbs/srv/mgr/FollowCard;-><init>(Lbiz/UserInfo;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public fans_num(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/FollowCard$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/FollowCard$Builder;->fans_num:J

    return-object p0
.end method

.method public follower(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/FollowCard$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/FollowCard$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/FollowCard$Builder;->follower:Ljava/util/List;

    return-object p0
.end method

.method public total(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/FollowCard$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/FollowCard$Builder;->total:J

    return-object p0
.end method

.method public user(Lbiz/UserInfo;)Lnet/ihago/bbs/srv/mgr/FollowCard$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/FollowCard$Builder;->user:Lbiz/UserInfo;

    return-object p0
.end method
