.class public final Likxd/apigateway/GetSuggestFriendsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/apigateway/GetSuggestFriendsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/apigateway/GetSuggestFriendsReq;",
        "Likxd/apigateway/GetSuggestFriendsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public latitude:F

.field public limit:J

.field public longitude:F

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

    invoke-virtual {p0}, Likxd/apigateway/GetSuggestFriendsReq$Builder;->build()Likxd/apigateway/GetSuggestFriendsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/apigateway/GetSuggestFriendsReq;
    .locals 7

    new-instance v6, Likxd/apigateway/GetSuggestFriendsReq;

    iget v0, p0, Likxd/apigateway/GetSuggestFriendsReq$Builder;->longitude:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, Likxd/apigateway/GetSuggestFriendsReq$Builder;->latitude:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-wide v3, p0, Likxd/apigateway/GetSuggestFriendsReq$Builder;->sex:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Likxd/apigateway/GetSuggestFriendsReq$Builder;->limit:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Likxd/apigateway/GetSuggestFriendsReq;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public latitude(Ljava/lang/Float;)Likxd/apigateway/GetSuggestFriendsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Likxd/apigateway/GetSuggestFriendsReq$Builder;->latitude:F

    return-object p0
.end method

.method public limit(Ljava/lang/Long;)Likxd/apigateway/GetSuggestFriendsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/apigateway/GetSuggestFriendsReq$Builder;->limit:J

    return-object p0
.end method

.method public longitude(Ljava/lang/Float;)Likxd/apigateway/GetSuggestFriendsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Likxd/apigateway/GetSuggestFriendsReq$Builder;->longitude:F

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Likxd/apigateway/GetSuggestFriendsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/apigateway/GetSuggestFriendsReq$Builder;->sex:J

    return-object p0
.end method
