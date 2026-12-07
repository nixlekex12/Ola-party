.class public final Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordRsp;",
        "Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public recharge_records:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/RechargeRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordRsp$Builder;->recharge_records:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordRsp;
    .locals 4

    new-instance v0, Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordRsp$Builder;->recharge_records:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public recharge_records(Ljava/util/List;)Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/RechargeRecord;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordRsp$Builder;->recharge_records:Ljava/util/List;

    return-object p0
.end method
