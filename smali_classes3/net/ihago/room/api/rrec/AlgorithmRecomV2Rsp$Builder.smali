.class public final Lnet/ihago/room/api/rrec/AlgorithmRecomV2Rsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/AlgorithmRecomV2Rsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/AlgorithmRecomV2Rsp;",
        "Lnet/ihago/room/api/rrec/AlgorithmRecomV2Rsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public context:Ljava/lang/String;

.field public is_ok:Z

.field public rooms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Rsp$Builder;->rooms:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Rsp$Builder;->build()Lnet/ihago/room/api/rrec/AlgorithmRecomV2Rsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/AlgorithmRecomV2Rsp;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Rsp;

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Rsp$Builder;->is_ok:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Rsp$Builder;->context:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Rsp$Builder;->token:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Rsp$Builder;->rooms:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Rsp;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public context(Ljava/lang/String;)Lnet/ihago/room/api/rrec/AlgorithmRecomV2Rsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Rsp$Builder;->context:Ljava/lang/String;

    return-object p0
.end method

.method public is_ok(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/AlgorithmRecomV2Rsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Rsp$Builder;->is_ok:Z

    return-object p0
.end method

.method public rooms(Ljava/util/List;)Lnet/ihago/room/api/rrec/AlgorithmRecomV2Rsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;)",
            "Lnet/ihago/room/api/rrec/AlgorithmRecomV2Rsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Rsp$Builder;->rooms:Ljava/util/List;

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/room/api/rrec/AlgorithmRecomV2Rsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/AlgorithmRecomV2Rsp$Builder;->token:Ljava/lang/String;

    return-object p0
.end method
