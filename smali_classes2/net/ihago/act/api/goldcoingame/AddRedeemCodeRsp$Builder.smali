.class public final Lnet/ihago/act/api/goldcoingame/AddRedeemCodeRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/AddRedeemCodeRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/AddRedeemCodeRsp;",
        "Lnet/ihago/act/api/goldcoingame/AddRedeemCodeRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public add_count:I

.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public add_count(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/AddRedeemCodeRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/AddRedeemCodeRsp$Builder;->add_count:I

    return-object p0
.end method

.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/AddRedeemCodeRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/AddRedeemCodeRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/AddRedeemCodeRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/AddRedeemCodeRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/AddRedeemCodeRsp;
    .locals 4

    new-instance v0, Lnet/ihago/act/api/goldcoingame/AddRedeemCodeRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/AddRedeemCodeRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget v2, p0, Lnet/ihago/act/api/goldcoingame/AddRedeemCodeRsp$Builder;->add_count:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/act/api/goldcoingame/AddRedeemCodeRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method
