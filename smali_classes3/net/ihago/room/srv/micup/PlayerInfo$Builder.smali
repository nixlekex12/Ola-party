.class public final Lnet/ihago/room/srv/micup/PlayerInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/micup/PlayerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/micup/PlayerInfo;",
        "Lnet/ihago/room/srv/micup/PlayerInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public extra:Lnet/ihago/room/srv/micup/ExtendInfo;

.field public lastRank:I

.field public life:I

.field public score:I

.field public seat:I

.field public success:I

.field public total:I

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

    invoke-virtual {p0}, Lnet/ihago/room/srv/micup/PlayerInfo$Builder;->build()Lnet/ihago/room/srv/micup/PlayerInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/micup/PlayerInfo;
    .locals 11

    new-instance v10, Lnet/ihago/room/srv/micup/PlayerInfo;

    iget-wide v0, p0, Lnet/ihago/room/srv/micup/PlayerInfo$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/room/srv/micup/PlayerInfo$Builder;->score:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/room/srv/micup/PlayerInfo$Builder;->life:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/room/srv/micup/PlayerInfo$Builder;->total:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/room/srv/micup/PlayerInfo$Builder;->success:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/room/srv/micup/PlayerInfo$Builder;->seat:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/room/srv/micup/PlayerInfo$Builder;->extra:Lnet/ihago/room/srv/micup/ExtendInfo;

    iget v0, p0, Lnet/ihago/room/srv/micup/PlayerInfo$Builder;->lastRank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/room/srv/micup/PlayerInfo;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/room/srv/micup/ExtendInfo;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v10
.end method

.method public extra(Lnet/ihago/room/srv/micup/ExtendInfo;)Lnet/ihago/room/srv/micup/PlayerInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micup/PlayerInfo$Builder;->extra:Lnet/ihago/room/srv/micup/ExtendInfo;

    return-object p0
.end method

.method public lastRank(Ljava/lang/Integer;)Lnet/ihago/room/srv/micup/PlayerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/micup/PlayerInfo$Builder;->lastRank:I

    return-object p0
.end method

.method public life(Ljava/lang/Integer;)Lnet/ihago/room/srv/micup/PlayerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/micup/PlayerInfo$Builder;->life:I

    return-object p0
.end method

.method public score(Ljava/lang/Integer;)Lnet/ihago/room/srv/micup/PlayerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/micup/PlayerInfo$Builder;->score:I

    return-object p0
.end method

.method public seat(Ljava/lang/Integer;)Lnet/ihago/room/srv/micup/PlayerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/micup/PlayerInfo$Builder;->seat:I

    return-object p0
.end method

.method public success(Ljava/lang/Integer;)Lnet/ihago/room/srv/micup/PlayerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/micup/PlayerInfo$Builder;->success:I

    return-object p0
.end method

.method public total(Ljava/lang/Integer;)Lnet/ihago/room/srv/micup/PlayerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/micup/PlayerInfo$Builder;->total:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/srv/micup/PlayerInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/micup/PlayerInfo$Builder;->uid:J

    return-object p0
.end method
