.class public final Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq;",
        "Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gid:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq;
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq;

    iget-wide v1, p0, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq$Builder;->gid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Lcommon/Page;Lokio/ByteString;)V

    return-object v0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/GetGameVideoPageReq$Builder;->uid:J

    return-object p0
.end method
