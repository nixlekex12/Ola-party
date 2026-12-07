.class public final Lnet/ihago/bbs/srv/mgr/Contributor$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/Contributor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/Contributor;",
        "Lnet/ihago/bbs/srv/mgr/Contributor$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public like_count:J

.field public post:Lnet/ihago/bbs/srv/entity/Post;

.field public post_count:J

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

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/Contributor$Builder;->build()Lnet/ihago/bbs/srv/mgr/Contributor;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/Contributor;
    .locals 7

    new-instance v6, Lnet/ihago/bbs/srv/mgr/Contributor;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/Contributor$Builder;->user:Lbiz/UserInfo;

    iget-wide v2, p0, Lnet/ihago/bbs/srv/mgr/Contributor$Builder;->post_count:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/bbs/srv/mgr/Contributor$Builder;->like_count:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/Contributor$Builder;->post:Lnet/ihago/bbs/srv/entity/Post;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/bbs/srv/mgr/Contributor;-><init>(Lbiz/UserInfo;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/bbs/srv/entity/Post;Lokio/ByteString;)V

    return-object v6
.end method

.method public like_count(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/Contributor$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/Contributor$Builder;->like_count:J

    return-object p0
.end method

.method public post(Lnet/ihago/bbs/srv/entity/Post;)Lnet/ihago/bbs/srv/mgr/Contributor$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/Contributor$Builder;->post:Lnet/ihago/bbs/srv/entity/Post;

    return-object p0
.end method

.method public post_count(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/Contributor$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/Contributor$Builder;->post_count:J

    return-object p0
.end method

.method public user(Lbiz/UserInfo;)Lnet/ihago/bbs/srv/mgr/Contributor$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/Contributor$Builder;->user:Lbiz/UserInfo;

    return-object p0
.end method
