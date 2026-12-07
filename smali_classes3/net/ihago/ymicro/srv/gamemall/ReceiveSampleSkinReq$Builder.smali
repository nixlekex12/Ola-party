.class public final Lnet/ihago/ymicro/srv/gamemall/ReceiveSampleSkinReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/gamemall/ReceiveSampleSkinReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/gamemall/ReceiveSampleSkinReq;",
        "Lnet/ihago/ymicro/srv/gamemall/ReceiveSampleSkinReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public commodity_id:J

.field public commodity_type:I

.field public gid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/gamemall/ReceiveSampleSkinReq$Builder;->build()Lnet/ihago/ymicro/srv/gamemall/ReceiveSampleSkinReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/gamemall/ReceiveSampleSkinReq;
    .locals 5

    new-instance v0, Lnet/ihago/ymicro/srv/gamemall/ReceiveSampleSkinReq;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/gamemall/ReceiveSampleSkinReq$Builder;->gid:Ljava/lang/String;

    iget v2, p0, Lnet/ihago/ymicro/srv/gamemall/ReceiveSampleSkinReq$Builder;->commodity_type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/ymicro/srv/gamemall/ReceiveSampleSkinReq$Builder;->commodity_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ymicro/srv/gamemall/ReceiveSampleSkinReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public commodity_id(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/gamemall/ReceiveSampleSkinReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/gamemall/ReceiveSampleSkinReq$Builder;->commodity_id:J

    return-object p0
.end method

.method public commodity_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/srv/gamemall/ReceiveSampleSkinReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/gamemall/ReceiveSampleSkinReq$Builder;->commodity_type:I

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/ymicro/srv/gamemall/ReceiveSampleSkinReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/gamemall/ReceiveSampleSkinReq$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method
