.class public final Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetCInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetCInfoRes;",
        "Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cinfo:Lbiz/CInfo;

.field public is_bgi_audit_active:Z

.field public is_mod_room_avatar:Z

.field public master_limit:I

.field public my_role:I

.field public party_background:Lnet/ihago/channel/srv/mgr/Background;

.field public result:Lcommon/Result;

.field public role_count:I

.field public role_limit:I

.field public top_online:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->build()Lnet/ihago/channel/srv/mgr/GetCInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetCInfoRes;
    .locals 13

    new-instance v12, Lnet/ihago/channel/srv/mgr/GetCInfoRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->cinfo:Lbiz/CInfo;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->top_online:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->party_background:Lnet/ihago/channel/srv/mgr/Background;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->role_count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->role_limit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->my_role:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->is_bgi_audit_active:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->master_limit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->is_mod_room_avatar:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/channel/srv/mgr/GetCInfoRes;-><init>(Lcommon/Result;Lbiz/CInfo;Ljava/lang/Integer;Lnet/ihago/channel/srv/mgr/Background;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v12
.end method

.method public cinfo(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public is_bgi_audit_active(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->is_bgi_audit_active:Z

    return-object p0
.end method

.method public is_mod_room_avatar(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->is_mod_room_avatar:Z

    return-object p0
.end method

.method public master_limit(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->master_limit:I

    return-object p0
.end method

.method public my_role(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->my_role:I

    return-object p0
.end method

.method public party_background(Lnet/ihago/channel/srv/mgr/Background;)Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->party_background:Lnet/ihago/channel/srv/mgr/Background;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public role_count(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->role_count:I

    return-object p0
.end method

.method public role_limit(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->role_limit:I

    return-object p0
.end method

.method public top_online(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoRes$Builder;->top_online:I

    return-object p0
.end method
