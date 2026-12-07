.class public final Likxd/apigateway/GetHFAFriendsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/apigateway/GetHFAFriendsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/apigateway/GetHFAFriendsReq;",
        "Likxd/apigateway/GetHFAFriendsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_id:Ljava/lang/String;

.field public limit:J

.field public need_bifollow:Z

.field public need_is_follow:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/apigateway/GetHFAFriendsReq$Builder;->build()Likxd/apigateway/GetHFAFriendsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/apigateway/GetHFAFriendsReq;
    .locals 7

    new-instance v6, Likxd/apigateway/GetHFAFriendsReq;

    iget-wide v0, p0, Likxd/apigateway/GetHFAFriendsReq$Builder;->limit:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, Likxd/apigateway/GetHFAFriendsReq$Builder;->need_bifollow:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Likxd/apigateway/GetHFAFriendsReq$Builder;->need_is_follow:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Likxd/apigateway/GetHFAFriendsReq$Builder;->game_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Likxd/apigateway/GetHFAFriendsReq;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public game_id(Ljava/lang/String;)Likxd/apigateway/GetHFAFriendsReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/apigateway/GetHFAFriendsReq$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public limit(Ljava/lang/Long;)Likxd/apigateway/GetHFAFriendsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/apigateway/GetHFAFriendsReq$Builder;->limit:J

    return-object p0
.end method

.method public need_bifollow(Ljava/lang/Boolean;)Likxd/apigateway/GetHFAFriendsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/apigateway/GetHFAFriendsReq$Builder;->need_bifollow:Z

    return-object p0
.end method

.method public need_is_follow(Ljava/lang/Boolean;)Likxd/apigateway/GetHFAFriendsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/apigateway/GetHFAFriendsReq$Builder;->need_is_follow:Z

    return-object p0
.end method
