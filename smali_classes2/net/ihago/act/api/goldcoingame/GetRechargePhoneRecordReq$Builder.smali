.class public final Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordReq;",
        "Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseReq;

.field public begin_time:Ljava/lang/String;

.field public end_time:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    return-object p0
.end method

.method public begin_time(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordReq$Builder;->begin_time:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordReq;
    .locals 7

    new-instance v6, Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordReq;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget-wide v2, p0, Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordReq$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordReq$Builder;->begin_time:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordReq$Builder;->end_time:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordReq;-><init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public end_time(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordReq$Builder;->end_time:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/GetRechargePhoneRecordReq$Builder;->uid:J

    return-object p0
.end method
