.class public final Lnet/ihago/inform/srv/mgr/OperateRoomReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/OperateRoomReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/OperateRoomReq;",
        "Lnet/ihago/inform/srv/mgr/OperateRoomReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public duration:J

.field public opr_type:I

.field public reason:Ljava/lang/String;

.field public reason_i32:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/OperateRoomReq$Builder;->build()Lnet/ihago/inform/srv/mgr/OperateRoomReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/OperateRoomReq;
    .locals 8

    new-instance v7, Lnet/ihago/inform/srv/mgr/OperateRoomReq;

    iget v0, p0, Lnet/ihago/inform/srv/mgr/OperateRoomReq$Builder;->opr_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/inform/srv/mgr/OperateRoomReq$Builder;->cid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/inform/srv/mgr/OperateRoomReq$Builder;->reason:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/inform/srv/mgr/OperateRoomReq$Builder;->reason_i32:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/inform/srv/mgr/OperateRoomReq$Builder;->duration:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/inform/srv/mgr/OperateRoomReq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/OperateRoomReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/OperateRoomReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public duration(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/OperateRoomReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/OperateRoomReq$Builder;->duration:J

    return-object p0
.end method

.method public opr_type(Ljava/lang/Integer;)Lnet/ihago/inform/srv/mgr/OperateRoomReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/inform/srv/mgr/OperateRoomReq$Builder;->opr_type:I

    return-object p0
.end method

.method public reason(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/OperateRoomReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/OperateRoomReq$Builder;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public reason_i32(Ljava/lang/Integer;)Lnet/ihago/inform/srv/mgr/OperateRoomReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/inform/srv/mgr/OperateRoomReq$Builder;->reason_i32:I

    return-object p0
.end method
