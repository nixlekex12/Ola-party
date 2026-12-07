.class public final Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/RrecTagMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/RrecTagMeta;",
        "Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cover:Ljava/lang/String;

.field public cover_border:Ljava/lang/String;

.field public description:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public description_color:Ljava/lang/String;

.field public icon_msg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public icon_url:Ljava/lang/String;

.field public id:J

.field public name:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public show_light_sweep:Z

.field public style:I

.field public tag_type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->name:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->icon_msg:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->description:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->build()Lnet/ihago/room/api/rrec/RrecTagMeta;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/RrecTagMeta;
    .locals 14

    new-instance v13, Lnet/ihago/room/api/rrec/RrecTagMeta;

    iget-wide v0, p0, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->name:Ljava/util/Map;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->icon_url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->icon_msg:Ljava/util/Map;

    iget-object v5, p0, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->cover:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->description:Ljava/util/Map;

    iget-object v7, p0, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->cover_border:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->show_light_sweep:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v0, p0, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->style:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, p0, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->description_color:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->tag_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/room/api/rrec/RrecTagMeta;-><init>(Ljava/lang/Long;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v13
.end method

.method public cover(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->cover:Ljava/lang/String;

    return-object p0
.end method

.method public cover_border(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->cover_border:Ljava/lang/String;

    return-object p0
.end method

.method public description(Ljava/util/Map;)Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->description:Ljava/util/Map;

    return-object p0
.end method

.method public description_color(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->description_color:Ljava/lang/String;

    return-object p0
.end method

.method public icon_msg(Ljava/util/Map;)Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->icon_msg:Ljava/util/Map;

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->id:J

    return-object p0
.end method

.method public name(Ljava/util/Map;)Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->name:Ljava/util/Map;

    return-object p0
.end method

.method public show_light_sweep(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->show_light_sweep:Z

    return-object p0
.end method

.method public style(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->style:I

    return-object p0
.end method

.method public tag_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/RrecTagMeta$Builder;->tag_type:I

    return-object p0
.end method
