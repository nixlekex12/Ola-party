.class public final Lnet/ihago/channel/srv/callact/GetReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/GetReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/GetReq;",
        "Lnet/ihago/channel/srv/callact/GetReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_id:Ljava/lang/String;

.field public ret_channel_role:Z

.field public ret_cinfo:Z

.field public ret_theme_name:Z

.field public ret_uid_booked:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public act_id(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/GetReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetReq$Builder;->act_id:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/GetReq$Builder;->build()Lnet/ihago/channel/srv/callact/GetReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/GetReq;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/callact/GetReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetReq$Builder;->act_id:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/callact/GetReq$Builder;->ret_uid_booked:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/channel/srv/callact/GetReq$Builder;->ret_channel_role:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/channel/srv/callact/GetReq$Builder;->ret_cinfo:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/channel/srv/callact/GetReq$Builder;->ret_theme_name:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/callact/GetReq;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v7
.end method

.method public ret_channel_role(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/callact/GetReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/callact/GetReq$Builder;->ret_channel_role:Z

    return-object p0
.end method

.method public ret_cinfo(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/callact/GetReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/callact/GetReq$Builder;->ret_cinfo:Z

    return-object p0
.end method

.method public ret_theme_name(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/callact/GetReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/callact/GetReq$Builder;->ret_theme_name:Z

    return-object p0
.end method

.method public ret_uid_booked(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/callact/GetReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/callact/GetReq$Builder;->ret_uid_booked:Z

    return-object p0
.end method
