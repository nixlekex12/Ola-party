.class public final Lnet/ihago/act/api/goldcoingame/GetMallInfoConfigRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetMallInfoConfigRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetMallInfoConfigRsp;",
        "Lnet/ihago/act/api/goldcoingame/GetMallInfoConfigRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public goods:Lnet/ihago/act/api/goldcoingame/MallInfoConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/GetMallInfoConfigRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetMallInfoConfigRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetMallInfoConfigRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetMallInfoConfigRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetMallInfoConfigRsp;
    .locals 4

    new-instance v0, Lnet/ihago/act/api/goldcoingame/GetMallInfoConfigRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetMallInfoConfigRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/GetMallInfoConfigRsp$Builder;->goods:Lnet/ihago/act/api/goldcoingame/MallInfoConfig;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/act/api/goldcoingame/GetMallInfoConfigRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Lnet/ihago/act/api/goldcoingame/MallInfoConfig;Lokio/ByteString;)V

    return-object v0
.end method

.method public goods(Lnet/ihago/act/api/goldcoingame/MallInfoConfig;)Lnet/ihago/act/api/goldcoingame/GetMallInfoConfigRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetMallInfoConfigRsp$Builder;->goods:Lnet/ihago/act/api/goldcoingame/MallInfoConfig;

    return-object p0
.end method
