.class public final Lnet/ihago/inform/srv/mgr/IsWhiteUIDPunishReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/IsWhiteUIDPunishReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/IsWhiteUIDPunishReq;",
        "Lnet/ihago/inform/srv/mgr/IsWhiteUIDPunishReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public app_id:Ljava/lang/String;

.field public cid:Ljava/lang/String;

.field public reason:Ljava/lang/String;

.field public reason_code:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public app_id(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/IsWhiteUIDPunishReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/IsWhiteUIDPunishReq$Builder;->app_id:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/IsWhiteUIDPunishReq$Builder;->build()Lnet/ihago/inform/srv/mgr/IsWhiteUIDPunishReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/IsWhiteUIDPunishReq;
    .locals 8

    new-instance v7, Lnet/ihago/inform/srv/mgr/IsWhiteUIDPunishReq;

    iget-wide v0, p0, Lnet/ihago/inform/srv/mgr/IsWhiteUIDPunishReq$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/inform/srv/mgr/IsWhiteUIDPunishReq$Builder;->app_id:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/inform/srv/mgr/IsWhiteUIDPunishReq$Builder;->reason_code:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/inform/srv/mgr/IsWhiteUIDPunishReq$Builder;->cid:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/inform/srv/mgr/IsWhiteUIDPunishReq$Builder;->reason:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/inform/srv/mgr/IsWhiteUIDPunishReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/IsWhiteUIDPunishReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/IsWhiteUIDPunishReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public reason(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/IsWhiteUIDPunishReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/IsWhiteUIDPunishReq$Builder;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public reason_code(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/IsWhiteUIDPunishReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/IsWhiteUIDPunishReq$Builder;->reason_code:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/IsWhiteUIDPunishReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/IsWhiteUIDPunishReq$Builder;->uid:J

    return-object p0
.end method
