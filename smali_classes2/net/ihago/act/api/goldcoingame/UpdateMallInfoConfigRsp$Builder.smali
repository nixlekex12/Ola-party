.class public final Lnet/ihago/act/api/goldcoingame/UpdateMallInfoConfigRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/UpdateMallInfoConfigRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/UpdateMallInfoConfigRsp;",
        "Lnet/ihago/act/api/goldcoingame/UpdateMallInfoConfigRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/UpdateMallInfoConfigRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/UpdateMallInfoConfigRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/UpdateMallInfoConfigRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/UpdateMallInfoConfigRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/UpdateMallInfoConfigRsp;
    .locals 3

    new-instance v0, Lnet/ihago/act/api/goldcoingame/UpdateMallInfoConfigRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateMallInfoConfigRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/act/api/goldcoingame/UpdateMallInfoConfigRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Lokio/ByteString;)V

    return-object v0
.end method
