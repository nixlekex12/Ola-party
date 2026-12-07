.class public final Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchReq;",
        "Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public status:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/msg/api/msg/SwitchStatus;",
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

    iput-object v0, p0, Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchReq$Builder;->status:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchReq$Builder;->build()Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchReq;
    .locals 3

    new-instance v0, Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchReq;

    iget-object v1, p0, Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchReq$Builder;->status:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchReq;-><init>(Ljava/util/Map;Lokio/ByteString;)V

    return-object v0
.end method

.method public status(Ljava/util/Map;)Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/msg/api/msg/SwitchStatus;",
            ">;)",
            "Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchReq$Builder;->status:Ljava/util/Map;

    return-object p0
.end method
