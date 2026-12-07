.class public final Lnet/ihago/channel/srv/edge/IsOperatorReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/edge/IsOperatorReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/edge/IsOperatorReq;",
        "Lnet/ihago/channel/srv/edge/IsOperatorReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public infos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/edge/IsOperatorReq$Builder;->infos:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/edge/IsOperatorReq$Builder;->build()Lnet/ihago/channel/srv/edge/IsOperatorReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/edge/IsOperatorReq;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/edge/IsOperatorReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/IsOperatorReq$Builder;->infos:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/channel/srv/edge/IsOperatorReq;-><init>(Ljava/util/Map;Lokio/ByteString;)V

    return-object v0
.end method

.method public infos(Ljava/util/Map;)Lnet/ihago/channel/srv/edge/IsOperatorReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/edge/IsOperatorReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/IsOperatorReq$Builder;->infos:Ljava/util/Map;

    return-object p0
.end method
