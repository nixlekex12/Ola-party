.class public final Lnet/ihago/room/srv/follow/PullNoticeListReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/follow/PullNoticeListReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/follow/PullNoticeListReq;",
        "Lnet/ihago/room/srv/follow/PullNoticeListReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public app_version:Ljava/lang/String;

.field public limit:I

.field public onlyNoLock:Z

.field public user:Lnet/ihago/room/srv/follow/User;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public app_version(Ljava/lang/String;)Lnet/ihago/room/srv/follow/PullNoticeListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/PullNoticeListReq$Builder;->app_version:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/PullNoticeListReq$Builder;->build()Lnet/ihago/room/srv/follow/PullNoticeListReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/follow/PullNoticeListReq;
    .locals 7

    new-instance v6, Lnet/ihago/room/srv/follow/PullNoticeListReq;

    iget-object v1, p0, Lnet/ihago/room/srv/follow/PullNoticeListReq$Builder;->user:Lnet/ihago/room/srv/follow/User;

    iget-object v2, p0, Lnet/ihago/room/srv/follow/PullNoticeListReq$Builder;->app_version:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/room/srv/follow/PullNoticeListReq$Builder;->limit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/room/srv/follow/PullNoticeListReq$Builder;->onlyNoLock:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/srv/follow/PullNoticeListReq;-><init>(Lnet/ihago/room/srv/follow/User;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public limit(Ljava/lang/Integer;)Lnet/ihago/room/srv/follow/PullNoticeListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/follow/PullNoticeListReq$Builder;->limit:I

    return-object p0
.end method

.method public onlyNoLock(Ljava/lang/Boolean;)Lnet/ihago/room/srv/follow/PullNoticeListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/follow/PullNoticeListReq$Builder;->onlyNoLock:Z

    return-object p0
.end method

.method public user(Lnet/ihago/room/srv/follow/User;)Lnet/ihago/room/srv/follow/PullNoticeListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/PullNoticeListReq$Builder;->user:Lnet/ihago/room/srv/follow/User;

    return-object p0
.end method
