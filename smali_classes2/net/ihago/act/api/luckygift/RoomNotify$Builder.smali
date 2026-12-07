.class public final Lnet/ihago/act/api/luckygift/RoomNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/luckygift/RoomNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/luckygift/RoomNotify;",
        "Lnet/ihago/act/api/luckygift/RoomNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public diamonds:J

.field public nick:Ljava/lang/String;

.field public prop_id:I

.field public ratio:I

.field public type:Lnet/ihago/act/api/luckygift/NotifyType;

.field public winner:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/luckygift/RoomNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/luckygift/RoomNotify$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/luckygift/RoomNotify$Builder;->build()Lnet/ihago/act/api/luckygift/RoomNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/luckygift/RoomNotify;
    .locals 10

    new-instance v9, Lnet/ihago/act/api/luckygift/RoomNotify;

    iget-wide v0, p0, Lnet/ihago/act/api/luckygift/RoomNotify$Builder;->winner:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/act/api/luckygift/RoomNotify$Builder;->nick:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/act/api/luckygift/RoomNotify$Builder;->diamonds:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, p0, Lnet/ihago/act/api/luckygift/RoomNotify$Builder;->prop_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/act/api/luckygift/RoomNotify$Builder;->type:Lnet/ihago/act/api/luckygift/NotifyType;

    iget v6, p0, Lnet/ihago/act/api/luckygift/RoomNotify$Builder;->_type_value:I

    iget v0, p0, Lnet/ihago/act/api/luckygift/RoomNotify$Builder;->ratio:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/act/api/luckygift/RoomNotify;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lnet/ihago/act/api/luckygift/NotifyType;ILjava/lang/Integer;Lokio/ByteString;)V

    return-object v9
.end method

.method public diamonds(Ljava/lang/Long;)Lnet/ihago/act/api/luckygift/RoomNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/luckygift/RoomNotify$Builder;->diamonds:J

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/act/api/luckygift/RoomNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/luckygift/RoomNotify$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public prop_id(Ljava/lang/Integer;)Lnet/ihago/act/api/luckygift/RoomNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/luckygift/RoomNotify$Builder;->prop_id:I

    return-object p0
.end method

.method public ratio(Ljava/lang/Integer;)Lnet/ihago/act/api/luckygift/RoomNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/luckygift/RoomNotify$Builder;->ratio:I

    return-object p0
.end method

.method public type(Lnet/ihago/act/api/luckygift/NotifyType;)Lnet/ihago/act/api/luckygift/RoomNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/luckygift/RoomNotify$Builder;->type:Lnet/ihago/act/api/luckygift/NotifyType;

    sget-object v0, Lnet/ihago/act/api/luckygift/NotifyType;->UNRECOGNIZED:Lnet/ihago/act/api/luckygift/NotifyType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/luckygift/NotifyType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/luckygift/RoomNotify$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method

.method public winner(Ljava/lang/Long;)Lnet/ihago/act/api/luckygift/RoomNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/luckygift/RoomNotify$Builder;->winner:J

    return-object p0
.end method
