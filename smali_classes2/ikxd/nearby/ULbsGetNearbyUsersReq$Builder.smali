.class public final Likxd/nearby/ULbsGetNearbyUsersReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/nearby/ULbsGetNearbyUsersReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/nearby/ULbsGetNearbyUsersReq;",
        "Likxd/nearby/ULbsGetNearbyUsersReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public dis_limit:F

.field public latitude:F

.field public longitude:F

.field public num_limit:J

.field public sex:J

.field public time_limit:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/nearby/ULbsGetNearbyUsersReq$Builder;->build()Likxd/nearby/ULbsGetNearbyUsersReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/nearby/ULbsGetNearbyUsersReq;
    .locals 9

    new-instance v8, Likxd/nearby/ULbsGetNearbyUsersReq;

    iget v0, p0, Likxd/nearby/ULbsGetNearbyUsersReq$Builder;->longitude:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, Likxd/nearby/ULbsGetNearbyUsersReq$Builder;->latitude:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-wide v3, p0, Likxd/nearby/ULbsGetNearbyUsersReq$Builder;->sex:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, p0, Likxd/nearby/ULbsGetNearbyUsersReq$Builder;->dis_limit:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-wide v5, p0, Likxd/nearby/ULbsGetNearbyUsersReq$Builder;->num_limit:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Likxd/nearby/ULbsGetNearbyUsersReq$Builder;->time_limit:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Likxd/nearby/ULbsGetNearbyUsersReq;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public dis_limit(Ljava/lang/Float;)Likxd/nearby/ULbsGetNearbyUsersReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Likxd/nearby/ULbsGetNearbyUsersReq$Builder;->dis_limit:F

    return-object p0
.end method

.method public latitude(Ljava/lang/Float;)Likxd/nearby/ULbsGetNearbyUsersReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Likxd/nearby/ULbsGetNearbyUsersReq$Builder;->latitude:F

    return-object p0
.end method

.method public longitude(Ljava/lang/Float;)Likxd/nearby/ULbsGetNearbyUsersReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Likxd/nearby/ULbsGetNearbyUsersReq$Builder;->longitude:F

    return-object p0
.end method

.method public num_limit(Ljava/lang/Long;)Likxd/nearby/ULbsGetNearbyUsersReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/nearby/ULbsGetNearbyUsersReq$Builder;->num_limit:J

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Likxd/nearby/ULbsGetNearbyUsersReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/nearby/ULbsGetNearbyUsersReq$Builder;->sex:J

    return-object p0
.end method

.method public time_limit(Ljava/lang/Long;)Likxd/nearby/ULbsGetNearbyUsersReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/nearby/ULbsGetNearbyUsersReq$Builder;->time_limit:J

    return-object p0
.end method
