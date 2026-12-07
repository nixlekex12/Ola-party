.class public final Likxd/nearby/ULbs$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/nearby/ULbs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/nearby/ULbs;",
        "Likxd/nearby/ULbs$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public get_nearby_users_req:Likxd/nearby/ULbsGetNearbyUsersReq;

.field public get_nearby_users_res:Likxd/nearby/ULbsGetNearbyUsersRes;

.field public header:Lcommon/Header;

.field public report_location_req:Likxd/nearby/ULbsReportLocationReq;

.field public report_location_res:Likxd/nearby/ULbsReportLocationRes;

.field public uri:Likxd/nearby/ULbsUri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Likxd/nearby/ULbs$Builder;I)I
    .locals 0

    iput p1, p0, Likxd/nearby/ULbs$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/nearby/ULbs$Builder;->build()Likxd/nearby/ULbs;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/nearby/ULbs;
    .locals 10

    new-instance v9, Likxd/nearby/ULbs;

    iget-object v1, p0, Likxd/nearby/ULbs$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Likxd/nearby/ULbs$Builder;->uri:Likxd/nearby/ULbsUri;

    iget v3, p0, Likxd/nearby/ULbs$Builder;->_uri_value:I

    iget-object v4, p0, Likxd/nearby/ULbs$Builder;->report_location_req:Likxd/nearby/ULbsReportLocationReq;

    iget-object v5, p0, Likxd/nearby/ULbs$Builder;->report_location_res:Likxd/nearby/ULbsReportLocationRes;

    iget-object v6, p0, Likxd/nearby/ULbs$Builder;->get_nearby_users_req:Likxd/nearby/ULbsGetNearbyUsersReq;

    iget-object v7, p0, Likxd/nearby/ULbs$Builder;->get_nearby_users_res:Likxd/nearby/ULbsGetNearbyUsersRes;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Likxd/nearby/ULbs;-><init>(Lcommon/Header;Likxd/nearby/ULbsUri;ILikxd/nearby/ULbsReportLocationReq;Likxd/nearby/ULbsReportLocationRes;Likxd/nearby/ULbsGetNearbyUsersReq;Likxd/nearby/ULbsGetNearbyUsersRes;Lokio/ByteString;)V

    return-object v9
.end method

.method public get_nearby_users_req(Likxd/nearby/ULbsGetNearbyUsersReq;)Likxd/nearby/ULbs$Builder;
    .locals 0

    iput-object p1, p0, Likxd/nearby/ULbs$Builder;->get_nearby_users_req:Likxd/nearby/ULbsGetNearbyUsersReq;

    return-object p0
.end method

.method public get_nearby_users_res(Likxd/nearby/ULbsGetNearbyUsersRes;)Likxd/nearby/ULbs$Builder;
    .locals 0

    iput-object p1, p0, Likxd/nearby/ULbs$Builder;->get_nearby_users_res:Likxd/nearby/ULbsGetNearbyUsersRes;

    return-object p0
.end method

.method public header(Lcommon/Header;)Likxd/nearby/ULbs$Builder;
    .locals 0

    iput-object p1, p0, Likxd/nearby/ULbs$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public report_location_req(Likxd/nearby/ULbsReportLocationReq;)Likxd/nearby/ULbs$Builder;
    .locals 0

    iput-object p1, p0, Likxd/nearby/ULbs$Builder;->report_location_req:Likxd/nearby/ULbsReportLocationReq;

    return-object p0
.end method

.method public report_location_res(Likxd/nearby/ULbsReportLocationRes;)Likxd/nearby/ULbs$Builder;
    .locals 0

    iput-object p1, p0, Likxd/nearby/ULbs$Builder;->report_location_res:Likxd/nearby/ULbsReportLocationRes;

    return-object p0
.end method

.method public uri(Likxd/nearby/ULbsUri;)Likxd/nearby/ULbs$Builder;
    .locals 1

    iput-object p1, p0, Likxd/nearby/ULbs$Builder;->uri:Likxd/nearby/ULbsUri;

    sget-object v0, Likxd/nearby/ULbsUri;->UNRECOGNIZED:Likxd/nearby/ULbsUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Likxd/nearby/ULbsUri;->getValue()I

    move-result p1

    iput p1, p0, Likxd/nearby/ULbs$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
