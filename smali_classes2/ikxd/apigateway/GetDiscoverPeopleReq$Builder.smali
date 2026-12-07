.class public final Likxd/apigateway/GetDiscoverPeopleReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/apigateway/GetDiscoverPeopleReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/apigateway/GetDiscoverPeopleReq;",
        "Likxd/apigateway/GetDiscoverPeopleReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public from_type:J

.field public latitude:F

.field public limit:J

.field public longitude:F

.field public my_sex:J

.field public sex:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/apigateway/GetDiscoverPeopleReq$Builder;->build()Likxd/apigateway/GetDiscoverPeopleReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/apigateway/GetDiscoverPeopleReq;
    .locals 9

    new-instance v8, Likxd/apigateway/GetDiscoverPeopleReq;

    iget v0, p0, Likxd/apigateway/GetDiscoverPeopleReq$Builder;->longitude:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, Likxd/apigateway/GetDiscoverPeopleReq$Builder;->latitude:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-wide v3, p0, Likxd/apigateway/GetDiscoverPeopleReq$Builder;->sex:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Likxd/apigateway/GetDiscoverPeopleReq$Builder;->limit:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Likxd/apigateway/GetDiscoverPeopleReq$Builder;->from_type:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Likxd/apigateway/GetDiscoverPeopleReq$Builder;->my_sex:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Likxd/apigateway/GetDiscoverPeopleReq;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public from_type(Ljava/lang/Long;)Likxd/apigateway/GetDiscoverPeopleReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/apigateway/GetDiscoverPeopleReq$Builder;->from_type:J

    return-object p0
.end method

.method public latitude(Ljava/lang/Float;)Likxd/apigateway/GetDiscoverPeopleReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Likxd/apigateway/GetDiscoverPeopleReq$Builder;->latitude:F

    return-object p0
.end method

.method public limit(Ljava/lang/Long;)Likxd/apigateway/GetDiscoverPeopleReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/apigateway/GetDiscoverPeopleReq$Builder;->limit:J

    return-object p0
.end method

.method public longitude(Ljava/lang/Float;)Likxd/apigateway/GetDiscoverPeopleReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Likxd/apigateway/GetDiscoverPeopleReq$Builder;->longitude:F

    return-object p0
.end method

.method public my_sex(Ljava/lang/Long;)Likxd/apigateway/GetDiscoverPeopleReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/apigateway/GetDiscoverPeopleReq$Builder;->my_sex:J

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Likxd/apigateway/GetDiscoverPeopleReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/apigateway/GetDiscoverPeopleReq$Builder;->sex:J

    return-object p0
.end method
