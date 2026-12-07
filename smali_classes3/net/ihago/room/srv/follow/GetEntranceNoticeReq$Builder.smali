.class public final Lnet/ihago/room/srv/follow/GetEntranceNoticeReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/follow/GetEntranceNoticeReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/follow/GetEntranceNoticeReq;",
        "Lnet/ihago/room/srv/follow/GetEntranceNoticeReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public app_version:Ljava/lang/String;

.field public user:Lnet/ihago/room/srv/follow/User;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public app_version(Ljava/lang/String;)Lnet/ihago/room/srv/follow/GetEntranceNoticeReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/GetEntranceNoticeReq$Builder;->app_version:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/GetEntranceNoticeReq$Builder;->build()Lnet/ihago/room/srv/follow/GetEntranceNoticeReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/follow/GetEntranceNoticeReq;
    .locals 4

    new-instance v0, Lnet/ihago/room/srv/follow/GetEntranceNoticeReq;

    iget-object v1, p0, Lnet/ihago/room/srv/follow/GetEntranceNoticeReq$Builder;->user:Lnet/ihago/room/srv/follow/User;

    iget-object v2, p0, Lnet/ihago/room/srv/follow/GetEntranceNoticeReq$Builder;->app_version:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/room/srv/follow/GetEntranceNoticeReq;-><init>(Lnet/ihago/room/srv/follow/User;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public user(Lnet/ihago/room/srv/follow/User;)Lnet/ihago/room/srv/follow/GetEntranceNoticeReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/GetEntranceNoticeReq$Builder;->user:Lnet/ihago/room/srv/follow/User;

    return-object p0
.end method
