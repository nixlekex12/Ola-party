.class public final Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;",
        "Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_COLD:Ljava/lang/Boolean;

.field public static final DEFAULT_EMOJI_EN:Ljava/lang/String; = ""

.field public static final DEFAULT_EMOJI_STATUS:Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;

.field public static final DEFAULT_EMOJI_TYPE:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

.field public static final DEFAULT_EXPAND:Ljava/lang/String; = ""

.field public static final DEFAULT_NOTE:Ljava/lang/String; = ""

.field public static final DEFAULT_OS_TYPE:Ljava/lang/String; = ""

.field public static final DEFAULT_SCENE:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

.field public static final DEFAULT_SETTLE:Ljava/lang/Boolean;

.field public static final DEFAULT_TAB_ID:Ljava/lang/Long;

.field public static final DEFAULT_WEIGHT:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _emoji_status_value:I

.field private _emoji_type_value:I

.field private _scene_value:I

.field public final cold:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x7
    .end annotation
.end field

.field public final default_meta:Lnet/ihago/money/api/globalmetadata/BigEmoji2DMeta;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.BigEmoji2DMeta#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final emoji_en:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final emoji_name_langs:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "commodity.MultiLang#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcommodity/MultiLang;",
            ">;"
        }
    .end annotation
.end field

.field public final emoji_status:Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.BigEmoji2DStatus#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final emoji_type:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.BigEmoji2DType#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final expand:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final fix_app_emoji_meta:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.BigEmoji2DMeta#ADAPTER"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/money/api/globalmetadata/BigEmoji2DMeta;",
            ">;"
        }
    .end annotation
.end field

.field public final note:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field public final os_type:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final random_vals:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.BigEmoji2DRandomVal#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/BigEmoji2DRandomVal;",
            ">;"
        }
    .end annotation
.end field

.field public final scene:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.BigEmoji2DType#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field public final settle:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x6
    .end annotation
.end field

.field public final tab_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field

.field public final weight:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->DEFAULT_WEIGHT:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->DEFAULT_SETTLE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->DEFAULT_COLD:Ljava/lang/Boolean;

    sget-object v1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;->BigEmoji2DTypeNormal:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

    sput-object v1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->DEFAULT_SCENE:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

    sput-object v1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->DEFAULT_EMOJI_TYPE:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

    sget-object v1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;->BigEmoji2DStatusNone:Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;

    sput-object v1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->DEFAULT_EMOJI_STATUS:Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->DEFAULT_TAB_ID:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lnet/ihago/money/api/globalmetadata/BigEmoji2DMeta;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;ILjava/util/Map;Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;ILnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcommodity/MultiLang;",
            ">;",
            "Lnet/ihago/money/api/globalmetadata/BigEmoji2DMeta;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/BigEmoji2DRandomVal;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/money/api/globalmetadata/BigEmoji2DMeta;",
            ">;",
            "Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;",
            "I",
            "Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    sget-object v19, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct/range {v0 .. v19}, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;-><init>(Ljava/lang/String;Ljava/util/List;Lnet/ihago/money/api/globalmetadata/BigEmoji2DMeta;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;ILjava/util/Map;Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;ILnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lnet/ihago/money/api/globalmetadata/BigEmoji2DMeta;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;ILjava/util/Map;Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;ILnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcommodity/MultiLang;",
            ">;",
            "Lnet/ihago/money/api/globalmetadata/BigEmoji2DMeta;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/BigEmoji2DRandomVal;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/money/api/globalmetadata/BigEmoji2DMeta;",
            ">;",
            "Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;",
            "I",
            "Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    sget-object v1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p19

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object v1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->DEFAULT_SCENE:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;->getValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->_scene_value:I

    sget-object v1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->DEFAULT_EMOJI_TYPE:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;->getValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->_emoji_type_value:I

    sget-object v1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->DEFAULT_EMOJI_STATUS:Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;->getValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->_emoji_status_value:I

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->emoji_en:Ljava/lang/String;

    const-string v1, "emoji_name_langs"

    move-object v2, p2

    invoke-static {v1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->emoji_name_langs:Ljava/util/List;

    move-object v1, p3

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->default_meta:Lnet/ihago/money/api/globalmetadata/BigEmoji2DMeta;

    move-object v1, p4

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->weight:Ljava/lang/Long;

    const-string v1, "random_vals"

    move-object v2, p5

    invoke-static {v1, p5}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->random_vals:Ljava/util/List;

    move-object v1, p6

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->settle:Ljava/lang/Boolean;

    move-object v1, p7

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->cold:Ljava/lang/Boolean;

    move-object v1, p8

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->os_type:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->scene:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

    move v1, p10

    iput v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->_scene_value:I

    const-string v1, "fix_app_emoji_meta"

    move-object v2, p11

    invoke-static {v1, p11}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->fix_app_emoji_meta:Ljava/util/Map;

    move-object v1, p12

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->emoji_type:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

    move/from16 v1, p13

    iput v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->_emoji_type_value:I

    move-object/from16 v1, p14

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->emoji_status:Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;

    move/from16 v1, p15

    iput v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->_emoji_status_value:I

    move-object/from16 v1, p16

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->tab_id:Ljava/lang/Long;

    move-object/from16 v1, p17

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->note:Ljava/lang/String;

    move-object/from16 v1, p18

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->expand:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->emoji_en:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->emoji_en:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->emoji_name_langs:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->emoji_name_langs:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->default_meta:Lnet/ihago/money/api/globalmetadata/BigEmoji2DMeta;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->default_meta:Lnet/ihago/money/api/globalmetadata/BigEmoji2DMeta;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->weight:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->weight:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->random_vals:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->random_vals:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->settle:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->settle:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->cold:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->cold:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->os_type:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->os_type:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->scene:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->scene:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->_scene_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->_scene_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->fix_app_emoji_meta:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->fix_app_emoji_meta:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->emoji_type:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->emoji_type:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->_emoji_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->_emoji_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->emoji_status:Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->emoji_status:Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->_emoji_status_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->_emoji_status_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->tab_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->tab_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->note:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->note:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->expand:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->expand:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getEmoji_statusValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->_emoji_status_value:I

    return v0
.end method

.method public final getEmoji_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->_emoji_type_value:I

    return v0
.end method

.method public final getSceneValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->_scene_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->emoji_en:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->emoji_name_langs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->default_meta:Lnet/ihago/money/api/globalmetadata/BigEmoji2DMeta;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/BigEmoji2DMeta;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->weight:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->random_vals:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->settle:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->cold:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->os_type:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->scene:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->_scene_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->fix_app_emoji_meta:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->emoji_type:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->_emoji_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->emoji_status:Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->_emoji_status_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->tab_id:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->note:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->expand:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_b
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_c
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->newBuilder()Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->emoji_en:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->emoji_en:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->emoji_name_langs:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->emoji_name_langs:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->default_meta:Lnet/ihago/money/api/globalmetadata/BigEmoji2DMeta;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->default_meta:Lnet/ihago/money/api/globalmetadata/BigEmoji2DMeta;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->weight:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->weight:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->random_vals:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->random_vals:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->settle:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->settle:Z

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->cold:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->cold:Z

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->os_type:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->os_type:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->scene:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->scene:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->_scene_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->access$002(Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->fix_app_emoji_meta:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->fix_app_emoji_meta:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->emoji_type:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->emoji_type:Lnet/ihago/money/api/globalmetadata/BigEmoji2DType;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->_emoji_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->access$102(Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->emoji_status:Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->emoji_status:Lnet/ihago/money/api/globalmetadata/BigEmoji2DStatus;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->_emoji_status_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->access$202(Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->tab_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->tab_id:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->note:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->note:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend;->expand:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/BigEmoji2DExtend$Builder;->expand:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
