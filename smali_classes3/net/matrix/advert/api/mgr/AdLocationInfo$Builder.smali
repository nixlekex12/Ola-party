.class public final Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/matrix/advert/api/mgr/AdLocationInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/matrix/advert/api/mgr/AdLocationInfo;",
        "Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cache_num:J

.field public cache_timing:I

.field public content_mapping_url:Ljava/lang/String;

.field public group_id:J

.field public is_ad_free:Z

.field public limitation:Lnet/matrix/advert/api/mgr/AdLimitation;

.field public location_id:J

.field public scene_type:I

.field public show_type:I

.field public source:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/matrix/advert/api/mgr/AdSource;",
            ">;"
        }
    .end annotation
.end field

.field public status:I

.field public str_version:Ljava/lang/String;

.field public strategy_id:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->source:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->build()Lnet/matrix/advert/api/mgr/AdLocationInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/matrix/advert/api/mgr/AdLocationInfo;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lnet/matrix/advert/api/mgr/AdLocationInfo;

    iget-wide v1, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->location_id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v1, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->scene_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->strategy_id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->content_mapping_url:Ljava/lang/String;

    iget-wide v6, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->cache_num:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v1, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->cache_timing:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v1, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->status:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v9, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->group_id:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget v1, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->show_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->str_version:Ljava/lang/String;

    iget-boolean v1, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->is_ad_free:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v13, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->source:Ljava/util/List;

    iget-object v14, v0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->limitation:Lnet/matrix/advert/api/mgr/AdLimitation;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lnet/matrix/advert/api/mgr/AdLocationInfo;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lnet/matrix/advert/api/mgr/AdLimitation;Lokio/ByteString;)V

    return-object v16
.end method

.method public cache_num(Ljava/lang/Long;)Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->cache_num:J

    return-object p0
.end method

.method public cache_timing(Ljava/lang/Integer;)Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->cache_timing:I

    return-object p0
.end method

.method public content_mapping_url(Ljava/lang/String;)Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->content_mapping_url:Ljava/lang/String;

    return-object p0
.end method

.method public group_id(Ljava/lang/Long;)Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->group_id:J

    return-object p0
.end method

.method public is_ad_free(Ljava/lang/Boolean;)Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->is_ad_free:Z

    return-object p0
.end method

.method public limitation(Lnet/matrix/advert/api/mgr/AdLimitation;)Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->limitation:Lnet/matrix/advert/api/mgr/AdLimitation;

    return-object p0
.end method

.method public location_id(Ljava/lang/Long;)Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->location_id:J

    return-object p0
.end method

.method public scene_type(Ljava/lang/Integer;)Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->scene_type:I

    return-object p0
.end method

.method public show_type(Ljava/lang/Integer;)Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->show_type:I

    return-object p0
.end method

.method public source(Ljava/util/List;)Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/matrix/advert/api/mgr/AdSource;",
            ">;)",
            "Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->source:Ljava/util/List;

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->status:I

    return-object p0
.end method

.method public str_version(Ljava/lang/String;)Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->str_version:Ljava/lang/String;

    return-object p0
.end method

.method public strategy_id(Ljava/lang/Long;)Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/matrix/advert/api/mgr/AdLocationInfo$Builder;->strategy_id:J

    return-object p0
.end method
