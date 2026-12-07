.class public final Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp;",
        "Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public anti_cheat_resp:Ljava/lang/String;

.field public country_code:Ljava/lang/String;

.field public mobile:Ljava/lang/String;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public anti_cheat_resp(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp$Builder;->anti_cheat_resp:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp$Builder;->build()Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp;
    .locals 7

    new-instance v6, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp$Builder;->anti_cheat_resp:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp$Builder;->mobile:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp$Builder;->country_code:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public country_code(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp$Builder;->country_code:Ljava/lang/String;

    return-object p0
.end method

.method public mobile(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp$Builder;->mobile:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeResp$Builder;->result:Lcommon/Result;

    return-object p0
.end method
