.class public final Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoRsp;",
        "Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public item:Lnet/ihago/act/api/goldcoingame/MallItem;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoRsp;
    .locals 4

    new-instance v0, Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoRsp$Builder;->item:Lnet/ihago/act/api/goldcoingame/MallItem;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Lnet/ihago/act/api/goldcoingame/MallItem;Lokio/ByteString;)V

    return-object v0
.end method

.method public item(Lnet/ihago/act/api/goldcoingame/MallItem;)Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoRsp$Builder;->item:Lnet/ihago/act/api/goldcoingame/MallItem;

    return-object p0
.end method
