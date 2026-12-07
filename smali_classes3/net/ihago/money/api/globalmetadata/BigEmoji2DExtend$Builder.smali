.class public final Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;",
        "Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _emoji_status_value:I

.field private _emoji_type_value:I

.field private _scene_value:I

.field public cold:Z

.field public default_meta:Lnet/ihago/money/api/globalmetadata/BigEmoji2DMeta;

.field public emoji_en:Ljava/lang/String;

.field public emoji_name_langs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcommodity/MultiLang;",
            ">;"
        }
    .end annotation
.end field

.field public emoji_status:Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;

.field public emoji_type:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

.field public expand:Ljava/lang/String;

.field public fix_app_emoji_meta:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/money/api/globalmetadata/BigEmoji2DMeta;",
            ">;"
        }
    .end annotation
.end field

.field public note:Ljava/lang/String;

.field public os_type:Ljava/lang/String;

.field public random_vals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/BigEmoji2DRandomVal;",
            ">;"
        }
    .end annotation
.end field

.field public scene:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

.field public settle:Z

.field public tab_id:J

.field public weight:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->emoji_name_langs:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->random_vals:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->fix_app_emoji_meta:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->_scene_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->_emoji_type_value:I

    return p1
.end method

.method static synthetic access$202(Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->_emoji_status_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->build()Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;
    .locals 24

    move-object/from16 v0, p0

    new-instance v21, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;

    move-object/from16 v1, v21

    iget-object v2, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->emoji_en:Ljava/lang/String;

    iget-object v3, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->emoji_name_langs:Ljava/util/List;

    iget-object v4, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->default_meta:Lnet/ihago/money/api/globalmetadata/BigEmoji2DMeta;

    iget-wide v5, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->weight:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->random_vals:Ljava/util/List;

    iget-boolean v7, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->settle:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v8, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->cold:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->os_type:Ljava/lang/String;

    iget-object v10, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->scene:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

    iget v11, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->_scene_value:I

    iget-object v12, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->fix_app_emoji_meta:Ljava/util/Map;

    iget-object v13, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->emoji_type:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

    iget v14, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->_emoji_type_value:I

    iget-object v15, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->emoji_status:Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;

    move-object/from16 v22, v1

    iget v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->_emoji_status_value:I

    move/from16 v16, v1

    move-object/from16 v23, v2

    iget-wide v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->tab_id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->note:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->expand:Ljava/lang/String;

    move-object/from16 v19, v1

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v20

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    invoke-direct/range {v1 .. v20}, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;-><init>(Ljava/lang/String;Ljava/util/List;Lnet/ihago/money/api/globalmetadata/BigEmoji2DMeta;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;ILjava/util/Map;Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;ILnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v21
.end method

.method public cold(Ljava/lang/Boolean;)Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->cold:Z

    return-object p0
.end method

.method public default_meta(Lnet/ihago/money/api/globalmetadata/BigEmoji2DMeta;)Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->default_meta:Lnet/ihago/money/api/globalmetadata/BigEmoji2DMeta;

    return-object p0
.end method

.method public emoji_en(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->emoji_en:Ljava/lang/String;

    return-object p0
.end method

.method public emoji_name_langs(Ljava/util/List;)Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcommodity/MultiLang;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->emoji_name_langs:Ljava/util/List;

    return-object p0
.end method

.method public emoji_status(Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;)Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->emoji_status:Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->_emoji_status_value:I

    :cond_0
    return-object p0
.end method

.method public emoji_type(Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;)Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->emoji_type:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->_emoji_type_value:I

    :cond_0
    return-object p0
.end method

.method public expand(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->expand:Ljava/lang/String;

    return-object p0
.end method

.method public fix_app_emoji_meta(Ljava/util/Map;)Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/money/api/globalmetadata/BigEmoji2DMeta;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->fix_app_emoji_meta:Ljava/util/Map;

    return-object p0
.end method

.method public note(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->note:Ljava/lang/String;

    return-object p0
.end method

.method public os_type(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->os_type:Ljava/lang/String;

    return-object p0
.end method

.method public random_vals(Ljava/util/List;)Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/BigEmoji2DRandomVal;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->random_vals:Ljava/util/List;

    return-object p0
.end method

.method public scene(Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;)Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->scene:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->_scene_value:I

    :cond_0
    return-object p0
.end method

.method public settle(Ljava/lang/Boolean;)Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->settle:Z

    return-object p0
.end method

.method public tab_id(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->tab_id:J

    return-object p0
.end method

.method public weight(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->weight:J

    return-object p0
.end method
