.class public final Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder;",
        "Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public bind_info:Lnet/ihago/ymicro/srv/uaasadmin/AccountBindInfo;

.field public create_timestamp:J

.field public customer:Lnet/ihago/ymicro/srv/uaasadmin/Customer;

.field public order_no:Ljava/lang/String;

.field public type:Lnet/ihago/ymicro/srv/uaasadmin/ClaimType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public bind_info(Lnet/ihago/ymicro/srv/uaasadmin/AccountBindInfo;)Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;->bind_info:Lnet/ihago/ymicro/srv/uaasadmin/AccountBindInfo;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;->build()Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder;
    .locals 9

    new-instance v8, Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;->order_no:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;->customer:Lnet/ihago/ymicro/srv/uaasadmin/Customer;

    iget-object v3, p0, Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;->bind_info:Lnet/ihago/ymicro/srv/uaasadmin/AccountBindInfo;

    iget-object v4, p0, Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;->type:Lnet/ihago/ymicro/srv/uaasadmin/ClaimType;

    iget v5, p0, Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;->_type_value:I

    iget-wide v6, p0, Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;->create_timestamp:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder;-><init>(Ljava/lang/String;Lnet/ihago/ymicro/srv/uaasadmin/Customer;Lnet/ihago/ymicro/srv/uaasadmin/AccountBindInfo;Lnet/ihago/ymicro/srv/uaasadmin/ClaimType;ILjava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public create_timestamp(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;->create_timestamp:J

    return-object p0
.end method

.method public customer(Lnet/ihago/ymicro/srv/uaasadmin/Customer;)Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;->customer:Lnet/ihago/ymicro/srv/uaasadmin/Customer;

    return-object p0
.end method

.method public order_no(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;->order_no:Ljava/lang/String;

    return-object p0
.end method

.method public type(Lnet/ihago/ymicro/srv/uaasadmin/ClaimType;)Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;->type:Lnet/ihago/ymicro/srv/uaasadmin/ClaimType;

    sget-object v0, Lnet/ihago/ymicro/srv/uaasadmin/ClaimType;->UNRECOGNIZED:Lnet/ihago/ymicro/srv/uaasadmin/ClaimType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/ymicro/srv/uaasadmin/ClaimType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/WorkOrder$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method
