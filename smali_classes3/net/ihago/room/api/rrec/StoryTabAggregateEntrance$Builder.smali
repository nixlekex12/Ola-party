.class public final Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance;",
        "Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public background_url:Ljava/lang/String;

.field public cids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public id:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public room_num:J

.field public svga:Ljava/lang/String;

.field public weights:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;->cids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;->weights:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public background_url(Ljava/lang/String;)Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;->background_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;->build()Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance;
    .locals 10

    new-instance v9, Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;->id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;->cids:Ljava/util/List;

    iget-wide v4, p0, Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;->room_num:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;->background_url:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;->svga:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;->weights:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lokio/ByteString;)V

    return-object v9
.end method

.method public cids(Ljava/util/List;)Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;->cids:Ljava/util/List;

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public room_num(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;->room_num:J

    return-object p0
.end method

.method public svga(Ljava/lang/String;)Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;->svga:Ljava/lang/String;

    return-object p0
.end method

.method public weights(Ljava/util/Map;)Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance$Builder;->weights:Ljava/util/Map;

    return-object p0
.end method
