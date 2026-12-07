.class public final Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;",
        "Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _pop_mode_value:I

.field public info:Lnet/ihago/base/api/subaccount/SubAccountInfo;

.field public member:Lnet/ihago/base/api/subaccount/SubMember;

.field public pop_mode:Lnet/ihago/base/api/subaccount/PopWindowMode;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp$Builder;->_pop_mode_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp$Builder;->build()Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;
    .locals 8

    new-instance v7, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;

    iget-object v1, p0, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp$Builder;->member:Lnet/ihago/base/api/subaccount/SubMember;

    iget-object v3, p0, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp$Builder;->info:Lnet/ihago/base/api/subaccount/SubAccountInfo;

    iget-object v4, p0, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp$Builder;->pop_mode:Lnet/ihago/base/api/subaccount/PopWindowMode;

    iget v5, p0, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp$Builder;->_pop_mode_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp;-><init>(Lcommon/Result;Lnet/ihago/base/api/subaccount/SubMember;Lnet/ihago/base/api/subaccount/SubAccountInfo;Lnet/ihago/base/api/subaccount/PopWindowMode;ILokio/ByteString;)V

    return-object v7
.end method

.method public info(Lnet/ihago/base/api/subaccount/SubAccountInfo;)Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp$Builder;->info:Lnet/ihago/base/api/subaccount/SubAccountInfo;

    return-object p0
.end method

.method public member(Lnet/ihago/base/api/subaccount/SubMember;)Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp$Builder;->member:Lnet/ihago/base/api/subaccount/SubMember;

    return-object p0
.end method

.method public pop_mode(Lnet/ihago/base/api/subaccount/PopWindowMode;)Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp$Builder;->pop_mode:Lnet/ihago/base/api/subaccount/PopWindowMode;

    sget-object v0, Lnet/ihago/base/api/subaccount/PopWindowMode;->UNRECOGNIZED:Lnet/ihago/base/api/subaccount/PopWindowMode;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/base/api/subaccount/PopWindowMode;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp$Builder;->_pop_mode_value:I

    :cond_0
    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/subaccount/GetMySubAccountInfoResp$Builder;->result:Lcommon/Result;

    return-object p0
.end method
