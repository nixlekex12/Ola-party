.class public final Lnet/ihago/channel/srv/mgr/GetMyTopCInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetMyTopCInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetMyTopCInfoReq;",
        "Lnet/ihago/channel/srv/mgr/GetMyTopCInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public no_hide:Z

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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetMyTopCInfoReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetMyTopCInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetMyTopCInfoReq;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetMyTopCInfoReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetMyTopCInfoReq$Builder;->selector:Lbiz/CInfo;

    iget-boolean v2, p0, Lnet/ihago/channel/srv/mgr/GetMyTopCInfoReq$Builder;->no_hide:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/mgr/GetMyTopCInfoReq;-><init>(Lbiz/CInfo;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public no_hide(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetMyTopCInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetMyTopCInfoReq$Builder;->no_hide:Z

    return-object p0
.end method

.method public selector(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/GetMyTopCInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetMyTopCInfoReq$Builder;->selector:Lbiz/CInfo;

    return-object p0
.end method
