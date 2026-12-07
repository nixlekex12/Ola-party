.class public final Lnet/ihago/channel/srv/roompk/Seat$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/roompk/Seat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/roompk/Seat;",
        "Lnet/ihago/channel/srv/roompk/Seat$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public level:J

.field public lose_seat:Z

.field public score:J

.field public surrender_status:I

.field public user:Lbiz/SeatUser;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/Seat$Builder;->build()Lnet/ihago/channel/srv/roompk/Seat;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/roompk/Seat;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/roompk/Seat;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/Seat$Builder;->user:Lbiz/SeatUser;

    iget-wide v2, p0, Lnet/ihago/channel/srv/roompk/Seat$Builder;->score:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/channel/srv/roompk/Seat$Builder;->level:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/channel/srv/roompk/Seat$Builder;->lose_seat:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v0, p0, Lnet/ihago/channel/srv/roompk/Seat$Builder;->surrender_status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/roompk/Seat;-><init>(Lbiz/SeatUser;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public level(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/Seat$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/Seat$Builder;->level:J

    return-object p0
.end method

.method public lose_seat(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/roompk/Seat$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/roompk/Seat$Builder;->lose_seat:Z

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/Seat$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/Seat$Builder;->score:J

    return-object p0
.end method

.method public surrender_status(Ljava/lang/Integer;)Lnet/ihago/channel/srv/roompk/Seat$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/roompk/Seat$Builder;->surrender_status:I

    return-object p0
.end method

.method public user(Lbiz/SeatUser;)Lnet/ihago/channel/srv/roompk/Seat$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/Seat$Builder;->user:Lbiz/SeatUser;

    return-object p0
.end method
