.class public final Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoReq;",
        "Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseReq;

.field public redeem_code:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoReq;
    .locals 4

    new-instance v0, Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoReq;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoReq$Builder;->redeem_code:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoReq;-><init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public redeem_code(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetRedeemCodeInfoReq$Builder;->redeem_code:Ljava/lang/String;

    return-object p0
.end method
