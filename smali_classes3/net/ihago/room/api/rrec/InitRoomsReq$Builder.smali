.class public final Lnet/ihago/room/api/rrec/InitRoomsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/InitRoomsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/InitRoomsReq;",
        "Lnet/ihago/room/api/rrec/InitRoomsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public age:I

.field public context:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public is_reviewer:Z

.field public join:Z

.field public region:Ljava/lang/String;

.field public sex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/InitRoomsReq$Builder;->context:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public age(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/InitRoomsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/InitRoomsReq$Builder;->age:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/InitRoomsReq$Builder;->build()Lnet/ihago/room/api/rrec/InitRoomsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/InitRoomsReq;
    .locals 9

    new-instance v8, Lnet/ihago/room/api/rrec/InitRoomsReq;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/InitRoomsReq$Builder;->context:Ljava/util/Map;

    iget v0, p0, Lnet/ihago/room/api/rrec/InitRoomsReq$Builder;->sex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/room/api/rrec/InitRoomsReq$Builder;->age:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/room/api/rrec/InitRoomsReq$Builder;->region:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/InitRoomsReq$Builder;->join:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/InitRoomsReq$Builder;->is_reviewer:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/room/api/rrec/InitRoomsReq;-><init>(Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v8
.end method

.method public context(Ljava/util/Map;)Lnet/ihago/room/api/rrec/InitRoomsReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/InitRoomsReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/InitRoomsReq$Builder;->context:Ljava/util/Map;

    return-object p0
.end method

.method public is_reviewer(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/InitRoomsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/InitRoomsReq$Builder;->is_reviewer:Z

    return-object p0
.end method

.method public join(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/InitRoomsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/InitRoomsReq$Builder;->join:Z

    return-object p0
.end method

.method public region(Ljava/lang/String;)Lnet/ihago/room/api/rrec/InitRoomsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/InitRoomsReq$Builder;->region:Ljava/lang/String;

    return-object p0
.end method

.method public sex(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/InitRoomsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/InitRoomsReq$Builder;->sex:I

    return-object p0
.end method
