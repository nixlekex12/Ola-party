.class public final Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq;",
        "Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public app_name:Ljava/lang/String;

.field public build_code:Ljava/lang/String;

.field public device_info:Ljava/lang/String;

.field public lang:Ljava/lang/String;

.field public os:Ljava/lang/String;

.field public ts:J

.field public uid:J

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public app_name(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;->app_name:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;->build()Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq;
    .locals 11

    new-instance v10, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq;

    iget-wide v0, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;->device_info:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;->lang:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;->version:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;->os:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;->app_name:Ljava/lang/String;

    iget-wide v7, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;->ts:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;->build_code:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v10
.end method

.method public build_code(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;->build_code:Ljava/lang/String;

    return-object p0
.end method

.method public device_info(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;->device_info:Ljava/lang/String;

    return-object p0
.end method

.method public lang(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public os(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;->os:Ljava/lang/String;

    return-object p0
.end method

.method public ts(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;->ts:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;->uid:J

    return-object p0
.end method

.method public version(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/GetBanInfoForCProxyReq$Builder;->version:Ljava/lang/String;

    return-object p0
.end method
