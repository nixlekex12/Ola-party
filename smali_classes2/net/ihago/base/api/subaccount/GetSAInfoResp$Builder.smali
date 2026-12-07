.class public final Lnet/ihago/base/api/subaccount/GetSAInfoResp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/subaccount/GetSAInfoResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/subaccount/GetSAInfoResp;",
        "Lnet/ihago/base/api/subaccount/GetSAInfoResp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info:Lnet/ihago/base/api/subaccount/SubAccountInfo;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/subaccount/GetSAInfoResp$Builder;->build()Lnet/ihago/base/api/subaccount/GetSAInfoResp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/subaccount/GetSAInfoResp;
    .locals 4

    new-instance v0, Lnet/ihago/base/api/subaccount/GetSAInfoResp;

    iget-object v1, p0, Lnet/ihago/base/api/subaccount/GetSAInfoResp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/base/api/subaccount/GetSAInfoResp$Builder;->info:Lnet/ihago/base/api/subaccount/SubAccountInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/base/api/subaccount/GetSAInfoResp;-><init>(Lcommon/Result;Lnet/ihago/base/api/subaccount/SubAccountInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public info(Lnet/ihago/base/api/subaccount/SubAccountInfo;)Lnet/ihago/base/api/subaccount/GetSAInfoResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/subaccount/GetSAInfoResp$Builder;->info:Lnet/ihago/base/api/subaccount/SubAccountInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/base/api/subaccount/GetSAInfoResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/subaccount/GetSAInfoResp$Builder;->result:Lcommon/Result;

    return-object p0
.end method
