.class public final Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes;",
        "Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public co_founders_count:J

.field public create_type:I

.field public not_permit_reason:Ljava/lang/String;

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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes$Builder;->build()Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes$Builder;->result:Lcommon/Result;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes$Builder;->create_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes$Builder;->co_founders_count:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes$Builder;->not_permit_reason:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public co_founders_count(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes$Builder;->co_founders_count:J

    return-object p0
.end method

.method public create_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes$Builder;->create_type:I

    return-object p0
.end method

.method public not_permit_reason(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes$Builder;->not_permit_reason:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCreateFamilyPermitRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
