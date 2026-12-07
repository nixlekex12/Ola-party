.class public final Lnet/ihago/room/api/rrec/OpCard$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/OpCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/OpCard;",
        "Lnet/ihago/room/api/rrec/OpCard$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public card_id:J

.field public card_name:Ljava/lang/String;

.field public color:Ljava/lang/String;

.field public has_more:Z

.field public icon_url:Ljava/lang/String;

.field public pos:J

.field public rids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public rooms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public support_custom:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/OpCard$Builder;->rooms:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/OpCard$Builder;->rids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/OpCard$Builder;->build()Lnet/ihago/room/api/rrec/OpCard;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/OpCard;
    .locals 12

    new-instance v11, Lnet/ihago/room/api/rrec/OpCard;

    iget-wide v0, p0, Lnet/ihago/room/api/rrec/OpCard$Builder;->card_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/api/rrec/OpCard$Builder;->card_name:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/room/api/rrec/OpCard$Builder;->pos:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/room/api/rrec/OpCard$Builder;->color:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/room/api/rrec/OpCard$Builder;->rooms:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/room/api/rrec/OpCard$Builder;->rids:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/OpCard$Builder;->has_more:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/OpCard$Builder;->support_custom:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, p0, Lnet/ihago/room/api/rrec/OpCard$Builder;->icon_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/room/api/rrec/OpCard;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v11
.end method

.method public card_id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/OpCard$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/OpCard$Builder;->card_id:J

    return-object p0
.end method

.method public card_name(Ljava/lang/String;)Lnet/ihago/room/api/rrec/OpCard$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/OpCard$Builder;->card_name:Ljava/lang/String;

    return-object p0
.end method

.method public color(Ljava/lang/String;)Lnet/ihago/room/api/rrec/OpCard$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/OpCard$Builder;->color:Ljava/lang/String;

    return-object p0
.end method

.method public has_more(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/OpCard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/OpCard$Builder;->has_more:Z

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/room/api/rrec/OpCard$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/OpCard$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public pos(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/OpCard$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/OpCard$Builder;->pos:J

    return-object p0
.end method

.method public rids(Ljava/util/List;)Lnet/ihago/room/api/rrec/OpCard$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/OpCard$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/OpCard$Builder;->rids:Ljava/util/List;

    return-object p0
.end method

.method public rooms(Ljava/util/List;)Lnet/ihago/room/api/rrec/OpCard$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;)",
            "Lnet/ihago/room/api/rrec/OpCard$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/OpCard$Builder;->rooms:Ljava/util/List;

    return-object p0
.end method

.method public support_custom(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/OpCard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/OpCard$Builder;->support_custom:Z

    return-object p0
.end method
