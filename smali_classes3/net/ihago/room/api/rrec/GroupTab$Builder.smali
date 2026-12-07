.class public final Lnet/ihago/room/api/rrec/GroupTab$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GroupTab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GroupTab;",
        "Lnet/ihago/room/api/rrec/GroupTab$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cat_id:I

.field public channels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public tab_id:J

.field public tag_id:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GroupTab$Builder;->channels:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GroupTab$Builder;->build()Lnet/ihago/room/api/rrec/GroupTab;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GroupTab;
    .locals 8

    new-instance v7, Lnet/ihago/room/api/rrec/GroupTab;

    iget-wide v0, p0, Lnet/ihago/room/api/rrec/GroupTab$Builder;->tab_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/api/rrec/GroupTab$Builder;->name:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/room/api/rrec/GroupTab$Builder;->cat_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/room/api/rrec/GroupTab$Builder;->tag_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/room/api/rrec/GroupTab$Builder;->channels:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/api/rrec/GroupTab;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)V

    return-object v7
.end method

.method public cat_id(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GroupTab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GroupTab$Builder;->cat_id:I

    return-object p0
.end method

.method public channels(Ljava/util/List;)Lnet/ihago/room/api/rrec/GroupTab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GroupTab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GroupTab$Builder;->channels:Ljava/util/List;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GroupTab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GroupTab$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public tab_id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GroupTab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GroupTab$Builder;->tab_id:J

    return-object p0
.end method

.method public tag_id(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GroupTab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GroupTab$Builder;->tag_id:I

    return-object p0
.end method
