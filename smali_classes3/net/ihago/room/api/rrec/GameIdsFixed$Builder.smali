.class public final Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GameIdsFixed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GameIdsFixed;",
        "Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public appnames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public countries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public end_time:J

.field public gids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public location:J

.field public start_time:J

.field public tab_id:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;->gids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;->appnames:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;->countries:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public appnames(Ljava/util/List;)Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;->appnames:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;->build()Lnet/ihago/room/api/rrec/GameIdsFixed;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GameIdsFixed;
    .locals 10

    new-instance v9, Lnet/ihago/room/api/rrec/GameIdsFixed;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;->gids:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;->appnames:Ljava/util/List;

    iget-wide v3, p0, Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;->location:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;->countries:Ljava/util/List;

    iget-wide v5, p0, Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;->start_time:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;->end_time:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;->tab_id:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/room/api/rrec/GameIdsFixed;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public countries(Ljava/util/List;)Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;->countries:Ljava/util/List;

    return-object p0
.end method

.method public end_time(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;->end_time:J

    return-object p0
.end method

.method public gids(Ljava/util/List;)Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;->gids:Ljava/util/List;

    return-object p0
.end method

.method public location(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;->location:J

    return-object p0
.end method

.method public start_time(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;->start_time:J

    return-object p0
.end method

.method public tab_id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GameIdsFixed$Builder;->tab_id:J

    return-object p0
.end method
