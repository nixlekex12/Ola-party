.class public final Lnet/ihago/money/api/theme3d/FurnitureData$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/theme3d/FurnitureData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/theme3d/FurnitureData;",
        "Lnet/ihago/money/api/theme3d/FurnitureData$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public curr:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

.field public end_ts:J

.field public fur_id:J

.field public fur_type:I

.field public lv_target:I

.field public next:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

.field public next_upgrade_id:J

.field public outer_show:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

.field public remain_seconds:J

.field public start_ts:J

.field public status:I

.field public theme_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->build()Lnet/ihago/money/api/theme3d/FurnitureData;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/theme3d/FurnitureData;
    .locals 15

    new-instance v14, Lnet/ihago/money/api/theme3d/FurnitureData;

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->curr:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    iget-object v2, p0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->next:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    iget-object v3, p0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->outer_show:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    iget-wide v4, p0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->fur_id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->fur_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->lv_target:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->start_ts:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->end_ts:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, p0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->remain_seconds:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget v0, p0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, p0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->theme_id:Ljava/lang/String;

    iget-wide v12, p0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->next_upgrade_id:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/money/api/theme3d/FurnitureData;-><init>(Lnet/ihago/money/api/theme3d/FurnitureLvMeta;Lnet/ihago/money/api/theme3d/FurnitureLvMeta;Lnet/ihago/money/api/theme3d/FurnitureLvMeta;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v14
.end method

.method public curr(Lnet/ihago/money/api/theme3d/FurnitureLvMeta;)Lnet/ihago/money/api/theme3d/FurnitureData$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->curr:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    return-object p0
.end method

.method public end_ts(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/FurnitureData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->end_ts:J

    return-object p0
.end method

.method public fur_id(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/FurnitureData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->fur_id:J

    return-object p0
.end method

.method public fur_type(Ljava/lang/Integer;)Lnet/ihago/money/api/theme3d/FurnitureData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->fur_type:I

    return-object p0
.end method

.method public lv_target(Ljava/lang/Integer;)Lnet/ihago/money/api/theme3d/FurnitureData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->lv_target:I

    return-object p0
.end method

.method public next(Lnet/ihago/money/api/theme3d/FurnitureLvMeta;)Lnet/ihago/money/api/theme3d/FurnitureData$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->next:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    return-object p0
.end method

.method public next_upgrade_id(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/FurnitureData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->next_upgrade_id:J

    return-object p0
.end method

.method public outer_show(Lnet/ihago/money/api/theme3d/FurnitureLvMeta;)Lnet/ihago/money/api/theme3d/FurnitureData$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->outer_show:Lnet/ihago/money/api/theme3d/FurnitureLvMeta;

    return-object p0
.end method

.method public remain_seconds(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/FurnitureData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->remain_seconds:J

    return-object p0
.end method

.method public start_ts(Ljava/lang/Long;)Lnet/ihago/money/api/theme3d/FurnitureData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->start_ts:J

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/money/api/theme3d/FurnitureData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->status:I

    return-object p0
.end method

.method public theme_id(Ljava/lang/String;)Lnet/ihago/money/api/theme3d/FurnitureData$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/FurnitureData$Builder;->theme_id:Ljava/lang/String;

    return-object p0
.end method
