.class public final Lnet/ihago/room/api/rrec/V5GangUpParam$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/V5GangUpParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/V5GangUpParam;",
        "Lnet/ihago/room/api/rrec/V5GangUpParam$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public convene_filters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public gids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sex:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/V5GangUpParam$Builder;->gids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/V5GangUpParam$Builder;->convene_filters:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/V5GangUpParam$Builder;->build()Lnet/ihago/room/api/rrec/V5GangUpParam;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/V5GangUpParam;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/rrec/V5GangUpParam;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/V5GangUpParam$Builder;->gids:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/V5GangUpParam$Builder;->sex:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/V5GangUpParam$Builder;->convene_filters:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/rrec/V5GangUpParam;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0
.end method

.method public convene_filters(Ljava/util/Map;)Lnet/ihago/room/api/rrec/V5GangUpParam$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/V5GangUpParam$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/V5GangUpParam$Builder;->convene_filters:Ljava/util/Map;

    return-object p0
.end method

.method public gids(Ljava/util/List;)Lnet/ihago/room/api/rrec/V5GangUpParam$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/V5GangUpParam$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/V5GangUpParam$Builder;->gids:Ljava/util/List;

    return-object p0
.end method

.method public sex(Ljava/lang/String;)Lnet/ihago/room/api/rrec/V5GangUpParam$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/V5GangUpParam$Builder;->sex:Ljava/lang/String;

    return-object p0
.end method
