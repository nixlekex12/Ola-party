.class public final Likxd/online/HeartBeatReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/online/HeartBeatReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/online/HeartBeatReq;",
        "Likxd/online/HeartBeatReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public back_ground:Z

.field public bizs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public changed:Z

.field public gid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Likxd/online/HeartBeatReq$Builder;->bizs:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public back_ground(Ljava/lang/Boolean;)Likxd/online/HeartBeatReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/online/HeartBeatReq$Builder;->back_ground:Z

    return-object p0
.end method

.method public bizs(Ljava/util/Map;)Likxd/online/HeartBeatReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Likxd/online/HeartBeatReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Likxd/online/HeartBeatReq$Builder;->bizs:Ljava/util/Map;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/online/HeartBeatReq$Builder;->build()Likxd/online/HeartBeatReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/online/HeartBeatReq;
    .locals 7

    new-instance v6, Likxd/online/HeartBeatReq;

    iget-object v1, p0, Likxd/online/HeartBeatReq$Builder;->gid:Ljava/lang/String;

    iget-boolean v0, p0, Likxd/online/HeartBeatReq$Builder;->changed:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Likxd/online/HeartBeatReq$Builder;->back_ground:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Likxd/online/HeartBeatReq$Builder;->bizs:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Likxd/online/HeartBeatReq;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Lokio/ByteString;)V

    return-object v6
.end method

.method public changed(Ljava/lang/Boolean;)Likxd/online/HeartBeatReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/online/HeartBeatReq$Builder;->changed:Z

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Likxd/online/HeartBeatReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/online/HeartBeatReq$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method
