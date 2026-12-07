.class public final Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;",
        "Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _room_type_value:I

.field public app_filter_time:Z

.field public channel_role:I

.field public disable_check_recharge:Z

.field public location:I

.field public multi_infos:Z

.field public plugin_gid:Ljava/lang/String;

.field public plugin_sub_type:I

.field public plugin_type:I

.field public room_role:I

.field public room_tag:Ljava/lang/String;

.field public room_tag_id:Ljava/lang/String;

.field public room_type:Lnet/ihago/money/api/appconfigcenter/ERoomType;

.field public seat:I

.field public sequence:J

.field public top_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->_room_type_value:I

    return p1
.end method


# virtual methods
.method public app_filter_time(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->app_filter_time:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;
    .locals 21

    move-object/from16 v0, p0

    new-instance v19, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;

    move-object/from16 v1, v19

    iget-wide v2, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->sequence:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->room_tag:Ljava/lang/String;

    iget v4, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->location:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->room_tag_id:Ljava/lang/String;

    iget-boolean v6, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->multi_infos:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v7, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->app_filter_time:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->room_type:Lnet/ihago/money/api/appconfigcenter/ERoomType;

    iget v9, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->_room_type_value:I

    iget v10, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->room_role:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->top_id:Ljava/lang/String;

    iget v12, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->seat:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v13, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->plugin_type:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v14, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->plugin_sub_type:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v15, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->channel_role:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v20, v1

    iget-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->plugin_gid:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v1, v0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->disable_check_recharge:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v18

    move-object/from16 v1, v20

    invoke-direct/range {v1 .. v18}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnet/ihago/money/api/appconfigcenter/ERoomType;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v19
.end method

.method public channel_role(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->channel_role:I

    return-object p0
.end method

.method public disable_check_recharge(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->disable_check_recharge:Z

    return-object p0
.end method

.method public location(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->location:I

    return-object p0
.end method

.method public multi_infos(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->multi_infos:Z

    return-object p0
.end method

.method public plugin_gid(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->plugin_gid:Ljava/lang/String;

    return-object p0
.end method

.method public plugin_sub_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->plugin_sub_type:I

    return-object p0
.end method

.method public plugin_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->plugin_type:I

    return-object p0
.end method

.method public room_role(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->room_role:I

    return-object p0
.end method

.method public room_tag(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->room_tag:Ljava/lang/String;

    return-object p0
.end method

.method public room_tag_id(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->room_tag_id:Ljava/lang/String;

    return-object p0
.end method

.method public room_type(Lnet/ihago/money/api/appconfigcenter/ERoomType;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->room_type:Lnet/ihago/money/api/appconfigcenter/ERoomType;

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/ERoomType;->UNRECOGNIZED:Lnet/ihago/money/api/appconfigcenter/ERoomType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/appconfigcenter/ERoomType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->_room_type_value:I

    :cond_0
    return-object p0
.end method

.method public seat(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->seat:I

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->sequence:J

    return-object p0
.end method

.method public top_id(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->top_id:Ljava/lang/String;

    return-object p0
.end method
