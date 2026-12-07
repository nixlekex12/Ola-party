.class public final Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/ModifyReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/ModifyReq;",
        "Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cinfo:Lbiz/CInfo;

.field public operator:Ljava/lang/String;

.field public push_bulletin:Z

.field public set_fields:Lbiz/CInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;->build()Lnet/ihago/channel/srv/mgr/ModifyReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/ModifyReq;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/ModifyReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;->cinfo:Lbiz/CInfo;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;->set_fields:Lbiz/CInfo;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;->push_bulletin:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;->operator:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/ModifyReq;-><init>(Lbiz/CInfo;Lbiz/CInfo;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public cinfo(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public operator(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;->operator:Ljava/lang/String;

    return-object p0
.end method

.method public push_bulletin(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;->push_bulletin:Z

    return-object p0
.end method

.method public set_fields(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ModifyReq$Builder;->set_fields:Lbiz/CInfo;

    return-object p0
.end method
