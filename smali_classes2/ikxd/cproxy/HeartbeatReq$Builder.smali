.class public final Likxd/cproxy/HeartbeatReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/cproxy/HeartbeatReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/cproxy/HeartbeatReq;",
        "Likxd/cproxy/HeartbeatReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public back_ground:Z

.field public changed:Z

.field public game_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public back_ground(Ljava/lang/Boolean;)Likxd/cproxy/HeartbeatReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/cproxy/HeartbeatReq$Builder;->back_ground:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/cproxy/HeartbeatReq$Builder;->build()Likxd/cproxy/HeartbeatReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/cproxy/HeartbeatReq;
    .locals 5

    new-instance v0, Likxd/cproxy/HeartbeatReq;

    iget-object v1, p0, Likxd/cproxy/HeartbeatReq$Builder;->game_id:Ljava/lang/String;

    iget-boolean v2, p0, Likxd/cproxy/HeartbeatReq$Builder;->changed:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Likxd/cproxy/HeartbeatReq$Builder;->back_ground:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Likxd/cproxy/HeartbeatReq;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public changed(Ljava/lang/Boolean;)Likxd/cproxy/HeartbeatReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/cproxy/HeartbeatReq$Builder;->changed:Z

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Likxd/cproxy/HeartbeatReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/cproxy/HeartbeatReq$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method
