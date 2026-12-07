.class public final Lnet/ihago/inform/srv/mgr/UserBanToolReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/UserBanToolReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/UserBanToolReq;",
        "Lnet/ihago/inform/srv/mgr/UserBanToolReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ban_dur:I

.field public ban_type:I

.field public device:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public ban_dur(Ljava/lang/Integer;)Lnet/ihago/inform/srv/mgr/UserBanToolReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/inform/srv/mgr/UserBanToolReq$Builder;->ban_dur:I

    return-object p0
.end method

.method public ban_type(Ljava/lang/Integer;)Lnet/ihago/inform/srv/mgr/UserBanToolReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/inform/srv/mgr/UserBanToolReq$Builder;->ban_type:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/UserBanToolReq$Builder;->build()Lnet/ihago/inform/srv/mgr/UserBanToolReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/UserBanToolReq;
    .locals 7

    new-instance v6, Lnet/ihago/inform/srv/mgr/UserBanToolReq;

    iget-wide v0, p0, Lnet/ihago/inform/srv/mgr/UserBanToolReq$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/inform/srv/mgr/UserBanToolReq$Builder;->device:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/inform/srv/mgr/UserBanToolReq$Builder;->ban_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/inform/srv/mgr/UserBanToolReq$Builder;->ban_dur:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/inform/srv/mgr/UserBanToolReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public device(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/UserBanToolReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/UserBanToolReq$Builder;->device:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/UserBanToolReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/UserBanToolReq$Builder;->uid:J

    return-object p0
.end method
