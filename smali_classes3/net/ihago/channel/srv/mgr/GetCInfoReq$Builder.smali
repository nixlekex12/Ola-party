.class public final Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetCInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetCInfoReq;",
        "Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public ret_top_online:Z

.field public ret_top_party_bg:Z

.field public return_bgi_audit_active:Z

.field public return_mod_room_avatar:Z

.field public return_my_role:Z

.field public return_roles:Z

.field public selector:Lbiz/CInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetCInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetCInfoReq;
    .locals 11

    new-instance v10, Lnet/ihago/channel/srv/mgr/GetCInfoReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->selector:Lbiz/CInfo;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->ret_top_online:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->ret_top_party_bg:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->return_roles:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->return_my_role:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->return_bgi_audit_active:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->return_mod_room_avatar:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/channel/srv/mgr/GetCInfoReq;-><init>(Ljava/lang/String;Lbiz/CInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v10
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public ret_top_online(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->ret_top_online:Z

    return-object p0
.end method

.method public ret_top_party_bg(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->ret_top_party_bg:Z

    return-object p0
.end method

.method public return_bgi_audit_active(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->return_bgi_audit_active:Z

    return-object p0
.end method

.method public return_mod_room_avatar(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->return_mod_room_avatar:Z

    return-object p0
.end method

.method public return_my_role(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->return_my_role:Z

    return-object p0
.end method

.method public return_roles(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->return_roles:Z

    return-object p0
.end method

.method public selector(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoReq$Builder;->selector:Lbiz/CInfo;

    return-object p0
.end method
