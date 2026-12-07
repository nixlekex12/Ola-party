.class public final Lnet/ihago/channel/srv/paidshow/GetPermitRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/paidshow/GetPermitRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/paidshow/GetPermitRes;",
        "Lnet/ihago/channel/srv/paidshow/GetPermitRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public config_info:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

.field public result:Lcommon/Result;

.field public steps:Lnet/ihago/channel/srv/paidshow/StepsConf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/paidshow/GetPermitRes$Builder;->build()Lnet/ihago/channel/srv/paidshow/GetPermitRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/paidshow/GetPermitRes;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/paidshow/GetPermitRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/paidshow/GetPermitRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/paidshow/GetPermitRes$Builder;->steps:Lnet/ihago/channel/srv/paidshow/StepsConf;

    iget-object v3, p0, Lnet/ihago/channel/srv/paidshow/GetPermitRes$Builder;->config_info:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/paidshow/GetPermitRes;-><init>(Lcommon/Result;Lnet/ihago/channel/srv/paidshow/StepsConf;Lnet/ihago/channel/srv/paidshow/ConfigInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public config_info(Lnet/ihago/channel/srv/paidshow/ConfigInfo;)Lnet/ihago/channel/srv/paidshow/GetPermitRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/paidshow/GetPermitRes$Builder;->config_info:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/paidshow/GetPermitRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/paidshow/GetPermitRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public steps(Lnet/ihago/channel/srv/paidshow/StepsConf;)Lnet/ihago/channel/srv/paidshow/GetPermitRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/paidshow/GetPermitRes$Builder;->steps:Lnet/ihago/channel/srv/paidshow/StepsConf;

    return-object p0
.end method
