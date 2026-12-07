.class public final Lnet/ihago/ymicro/srv/uaasadmin/CheckAccountResp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/uaasadmin/CheckAccountResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/uaasadmin/CheckAccountResp;",
        "Lnet/ihago/ymicro/srv/uaasadmin/CheckAccountResp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _status_value:I

.field public result:Lcommon/Result;

.field public status:Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/ymicro/srv/uaasadmin/CheckAccountResp$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/CheckAccountResp$Builder;->_status_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/uaasadmin/CheckAccountResp$Builder;->build()Lnet/ihago/ymicro/srv/uaasadmin/CheckAccountResp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/uaasadmin/CheckAccountResp;
    .locals 5

    new-instance v0, Lnet/ihago/ymicro/srv/uaasadmin/CheckAccountResp;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/uaasadmin/CheckAccountResp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/ymicro/srv/uaasadmin/CheckAccountResp$Builder;->status:Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;

    iget v3, p0, Lnet/ihago/ymicro/srv/uaasadmin/CheckAccountResp$Builder;->_status_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ymicro/srv/uaasadmin/CheckAccountResp;-><init>(Lcommon/Result;Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;ILokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/srv/uaasadmin/CheckAccountResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/CheckAccountResp$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public status(Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;)Lnet/ihago/ymicro/srv/uaasadmin/CheckAccountResp$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/CheckAccountResp$Builder;->status:Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;

    sget-object v0, Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;->UNRECOGNIZED:Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/CheckAccountResp$Builder;->_status_value:I

    :cond_0
    return-object p0
.end method
