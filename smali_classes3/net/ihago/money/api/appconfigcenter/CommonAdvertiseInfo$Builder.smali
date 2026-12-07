.class public final Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;",
        "Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ad_details:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail;",
            ">;"
        }
    .end annotation
.end field

.field public ad_group_id:I

.field public cache_gameids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public can_close:Z

.field public conf_id:I

.field public first_req:I

.field public game_mins:I

.field public line_no:I

.field public location_type:I

.field public req_interval:I

.field public show_times:I

.field public ui_schema:Ljava/lang/String;

.field public update_time:J

.field public url:Ljava/lang/String;

.field public win_streak_times:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->ad_details:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->cache_gameids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public ad_details(Ljava/util/List;)Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail;",
            ">;)",
            "Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->ad_details:Ljava/util/List;

    return-object p0
.end method

.method public ad_group_id(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->ad_group_id:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->build()Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;
    .locals 20

    move-object/from16 v0, p0

    new-instance v18, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;

    move-object/from16 v1, v18

    iget-wide v2, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->update_time:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v3, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->location_type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->first_req:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->req_interval:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->show_times:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->ui_schema:Ljava/lang/String;

    iget v8, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->line_no:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v9, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->game_mins:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v10, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->can_close:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->ad_details:Ljava/util/List;

    iget v12, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->conf_id:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->cache_gameids:Ljava/util/List;

    iget v14, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->ad_group_id:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v15, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->win_streak_times:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v19, v1

    iget-object v1, v0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->url:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v17

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v17}, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v18
.end method

.method public cache_gameids(Ljava/util/List;)Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->cache_gameids:Ljava/util/List;

    return-object p0
.end method

.method public can_close(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->can_close:Z

    return-object p0
.end method

.method public conf_id(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->conf_id:I

    return-object p0
.end method

.method public first_req(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->first_req:I

    return-object p0
.end method

.method public game_mins(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->game_mins:I

    return-object p0
.end method

.method public line_no(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->line_no:I

    return-object p0
.end method

.method public location_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->location_type:I

    return-object p0
.end method

.method public req_interval(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->req_interval:I

    return-object p0
.end method

.method public show_times(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->show_times:I

    return-object p0
.end method

.method public ui_schema(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->ui_schema:Ljava/lang/String;

    return-object p0
.end method

.method public update_time(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->update_time:J

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public win_streak_times(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo$Builder;->win_streak_times:I

    return-object p0
.end method
