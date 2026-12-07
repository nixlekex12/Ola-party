.class public final Lnet/ihago/inform/srv/mgr/RoomOperate$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/RoomOperate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/RoomOperate;",
        "Lnet/ihago/inform/srv/mgr/RoomOperate$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public memo:Ljava/lang/String;

.field public opr_time:J

.field public opr_type:I

.field public opr_user:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/RoomOperate$Builder;->build()Lnet/ihago/inform/srv/mgr/RoomOperate;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/RoomOperate;
    .locals 8

    new-instance v7, Lnet/ihago/inform/srv/mgr/RoomOperate;

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/RoomOperate$Builder;->cid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/inform/srv/mgr/RoomOperate$Builder;->opr_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/inform/srv/mgr/RoomOperate$Builder;->opr_user:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/inform/srv/mgr/RoomOperate$Builder;->opr_time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/inform/srv/mgr/RoomOperate$Builder;->memo:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/inform/srv/mgr/RoomOperate;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/RoomOperate$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/RoomOperate$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public memo(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/RoomOperate$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/RoomOperate$Builder;->memo:Ljava/lang/String;

    return-object p0
.end method

.method public opr_time(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/RoomOperate$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/RoomOperate$Builder;->opr_time:J

    return-object p0
.end method

.method public opr_type(Ljava/lang/Integer;)Lnet/ihago/inform/srv/mgr/RoomOperate$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/inform/srv/mgr/RoomOperate$Builder;->opr_type:I

    return-object p0
.end method

.method public opr_user(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/RoomOperate$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/RoomOperate$Builder;->opr_user:Ljava/lang/String;

    return-object p0
.end method
