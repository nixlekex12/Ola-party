.class public final Lnet/ihago/google/api/conversion/AppReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/google/api/conversion/AppReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/google/api/conversion/AppReq;",
        "Lnet/ihago/google/api/conversion/AppReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public app_event_type:Ljava/lang/String;

.field public app_version:Ljava/lang/String;

.field public campaign_name:Ljava/lang/String;

.field public hdid:Ljava/lang/String;

.field public id_type:Ljava/lang/String;

.field public lat:J

.field public os_version:Ljava/lang/String;

.field public rdid:Ljava/lang/String;

.field public sdk_version:Ljava/lang/String;

.field public secret:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public app_event_type(Ljava/lang/String;)Lnet/ihago/google/api/conversion/AppReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/google/api/conversion/AppReq$Builder;->app_event_type:Ljava/lang/String;

    return-object p0
.end method

.method public app_version(Ljava/lang/String;)Lnet/ihago/google/api/conversion/AppReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/google/api/conversion/AppReq$Builder;->app_version:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/google/api/conversion/AppReq$Builder;->build()Lnet/ihago/google/api/conversion/AppReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/google/api/conversion/AppReq;
    .locals 13

    new-instance v12, Lnet/ihago/google/api/conversion/AppReq;

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppReq$Builder;->secret:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/google/api/conversion/AppReq$Builder;->app_event_type:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/google/api/conversion/AppReq$Builder;->id_type:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/google/api/conversion/AppReq$Builder;->lat:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/google/api/conversion/AppReq$Builder;->app_version:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/google/api/conversion/AppReq$Builder;->sdk_version:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/google/api/conversion/AppReq$Builder;->os_version:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/google/api/conversion/AppReq$Builder;->hdid:Ljava/lang/String;

    iget-object v9, p0, Lnet/ihago/google/api/conversion/AppReq$Builder;->rdid:Ljava/lang/String;

    iget-object v10, p0, Lnet/ihago/google/api/conversion/AppReq$Builder;->campaign_name:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/google/api/conversion/AppReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v12
.end method

.method public campaign_name(Ljava/lang/String;)Lnet/ihago/google/api/conversion/AppReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/google/api/conversion/AppReq$Builder;->campaign_name:Ljava/lang/String;

    return-object p0
.end method

.method public hdid(Ljava/lang/String;)Lnet/ihago/google/api/conversion/AppReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/google/api/conversion/AppReq$Builder;->hdid:Ljava/lang/String;

    return-object p0
.end method

.method public id_type(Ljava/lang/String;)Lnet/ihago/google/api/conversion/AppReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/google/api/conversion/AppReq$Builder;->id_type:Ljava/lang/String;

    return-object p0
.end method

.method public lat(Ljava/lang/Long;)Lnet/ihago/google/api/conversion/AppReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/google/api/conversion/AppReq$Builder;->lat:J

    return-object p0
.end method

.method public os_version(Ljava/lang/String;)Lnet/ihago/google/api/conversion/AppReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/google/api/conversion/AppReq$Builder;->os_version:Ljava/lang/String;

    return-object p0
.end method

.method public rdid(Ljava/lang/String;)Lnet/ihago/google/api/conversion/AppReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/google/api/conversion/AppReq$Builder;->rdid:Ljava/lang/String;

    return-object p0
.end method

.method public sdk_version(Ljava/lang/String;)Lnet/ihago/google/api/conversion/AppReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/google/api/conversion/AppReq$Builder;->sdk_version:Ljava/lang/String;

    return-object p0
.end method

.method public secret(Ljava/lang/String;)Lnet/ihago/google/api/conversion/AppReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/google/api/conversion/AppReq$Builder;->secret:Ljava/lang/String;

    return-object p0
.end method
