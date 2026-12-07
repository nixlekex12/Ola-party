.class public final Likxd/apigateway/GetFriendListReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/apigateway/GetFriendListReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/apigateway/GetFriendListReq;",
        "Likxd/apigateway/GetFriendListReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public latitude:F

.field public limit:J

.field public longitude:F

.field public online_status:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/apigateway/GetFriendListReq$Builder;->build()Likxd/apigateway/GetFriendListReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/apigateway/GetFriendListReq;
    .locals 7

    new-instance v6, Likxd/apigateway/GetFriendListReq;

    iget v0, p0, Likxd/apigateway/GetFriendListReq$Builder;->longitude:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, Likxd/apigateway/GetFriendListReq$Builder;->latitude:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-wide v3, p0, Likxd/apigateway/GetFriendListReq$Builder;->online_status:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Likxd/apigateway/GetFriendListReq$Builder;->limit:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Likxd/apigateway/GetFriendListReq;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public latitude(Ljava/lang/Float;)Likxd/apigateway/GetFriendListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Likxd/apigateway/GetFriendListReq$Builder;->latitude:F

    return-object p0
.end method

.method public limit(Ljava/lang/Long;)Likxd/apigateway/GetFriendListReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/apigateway/GetFriendListReq$Builder;->limit:J

    return-object p0
.end method

.method public longitude(Ljava/lang/Float;)Likxd/apigateway/GetFriendListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Likxd/apigateway/GetFriendListReq$Builder;->longitude:F

    return-object p0
.end method

.method public online_status(Ljava/lang/Long;)Likxd/apigateway/GetFriendListReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/apigateway/GetFriendListReq$Builder;->online_status:J

    return-object p0
.end method
