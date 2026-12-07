.class public final Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/follow/GetFollowListReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/follow/GetFollowListReq;",
        "Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cursor:J

.field public page:Lcommon/Page;

.field public selector:Lbiz/CInfo;

.field public uid:J

.field public with_cinfo:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;->build()Lnet/ihago/channel/srv/follow/GetFollowListReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/follow/GetFollowListReq;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/follow/GetFollowListReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;->page:Lcommon/Page;

    iget-wide v2, p0, Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;->cursor:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;->with_cinfo:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;->selector:Lbiz/CInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/follow/GetFollowListReq;-><init>(Lcommon/Page;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lbiz/CInfo;Lokio/ByteString;)V

    return-object v7
.end method

.method public cursor(Ljava/lang/Long;)Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;->cursor:J

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public selector(Lbiz/CInfo;)Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;->selector:Lbiz/CInfo;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;->uid:J

    return-object p0
.end method

.method public with_cinfo(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/follow/GetFollowListReq$Builder;->with_cinfo:Z

    return-object p0
.end method
