.class public final Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/uaasadmin/Customer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/uaasadmin/Customer;",
        "Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public appname:Ljava/lang/String;

.field public email:Ljava/lang/String;

.field public logic_deploy_region:Ljava/lang/String;

.field public register_country:Ljava/lang/String;

.field public uid:J

.field public vid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public appname(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;->appname:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;->build()Lnet/ihago/ymicro/srv/uaasadmin/Customer;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/uaasadmin/Customer;
    .locals 9

    new-instance v8, Lnet/ihago/ymicro/srv/uaasadmin/Customer;

    iget-wide v0, p0, Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;->vid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;->logic_deploy_region:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;->register_country:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;->appname:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;->email:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;->uid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/ymicro/srv/uaasadmin/Customer;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public email(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;->email:Ljava/lang/String;

    return-object p0
.end method

.method public logic_deploy_region(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;->logic_deploy_region:Ljava/lang/String;

    return-object p0
.end method

.method public register_country(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;->register_country:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;->uid:J

    return-object p0
.end method

.method public vid(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/uaasadmin/Customer$Builder;->vid:J

    return-object p0
.end method
