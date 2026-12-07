.class public final Lnet/ihago/ymicro/srv/gamemall/BuyGameSkinReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/gamemall/BuyGameSkinReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/gamemall/BuyGameSkinReq;",
        "Lnet/ihago/ymicro/srv/gamemall/BuyGameSkinReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public commodity_id:J

.field public commodity_type:I

.field public currency_type:I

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

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/gamemall/BuyGameSkinReq$Builder;->build()Lnet/ihago/ymicro/srv/gamemall/BuyGameSkinReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/gamemall/BuyGameSkinReq;
    .locals 7

    new-instance v6, Lnet/ihago/ymicro/srv/gamemall/BuyGameSkinReq;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/gamemall/BuyGameSkinReq$Builder;->gid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/ymicro/srv/gamemall/BuyGameSkinReq$Builder;->commodity_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/ymicro/srv/gamemall/BuyGameSkinReq$Builder;->commodity_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, p0, Lnet/ihago/ymicro/srv/gamemall/BuyGameSkinReq$Builder;->currency_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/ymicro/srv/gamemall/BuyGameSkinReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public commodity_id(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/gamemall/BuyGameSkinReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/gamemall/BuyGameSkinReq$Builder;->commodity_id:J

    return-object p0
.end method

.method public commodity_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/srv/gamemall/BuyGameSkinReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/gamemall/BuyGameSkinReq$Builder;->commodity_type:I

    return-object p0
.end method

.method public currency_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/srv/gamemall/BuyGameSkinReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/gamemall/BuyGameSkinReq$Builder;->currency_type:I

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/ymicro/srv/gamemall/BuyGameSkinReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/gamemall/BuyGameSkinReq$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method
