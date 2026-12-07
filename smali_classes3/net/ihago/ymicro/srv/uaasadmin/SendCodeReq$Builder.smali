.class public final Lnet/ihago/ymicro/srv/uaasadmin/SendCodeReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/uaasadmin/SendCodeReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/uaasadmin/SendCodeReq;",
        "Lnet/ihago/ymicro/srv/uaasadmin/SendCodeReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public order_no:Ljava/lang/String;

.field public verify_id:Ljava/lang/String;

.field public whatsapp_installed:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeReq$Builder;->build()Lnet/ihago/ymicro/srv/uaasadmin/SendCodeReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/uaasadmin/SendCodeReq;
    .locals 5

    new-instance v0, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeReq;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeReq$Builder;->order_no:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeReq$Builder;->verify_id:Ljava/lang/String;

    iget-boolean v3, p0, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeReq$Builder;->whatsapp_installed:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public order_no(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/SendCodeReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeReq$Builder;->order_no:Ljava/lang/String;

    return-object p0
.end method

.method public verify_id(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/SendCodeReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeReq$Builder;->verify_id:Ljava/lang/String;

    return-object p0
.end method

.method public whatsapp_installed(Ljava/lang/Boolean;)Lnet/ihago/ymicro/srv/uaasadmin/SendCodeReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/srv/uaasadmin/SendCodeReq$Builder;->whatsapp_installed:Z

    return-object p0
.end method
