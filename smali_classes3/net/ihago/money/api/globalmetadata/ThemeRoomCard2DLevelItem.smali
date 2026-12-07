.class public final Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;",
        "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ADDER_TIME:Ljava/lang/Long;

.field public static final DEFAULT_BIG_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_END_VAL:Ljava/lang/Long;

.field public static final DEFAULT_ENTER_PREVIEW_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_ENTER_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_LOW_BIG_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_LOW_PREVIEW_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_LV:Ljava/lang/Long;

.field public static final DEFAULT_MIC_TYPE:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;

.field public static final DEFAULT_PREVIEW_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_RECTANGLE_BG:Ljava/lang/String; = ""

.field public static final DEFAULT_SQUARE_BG:Ljava/lang/String; = ""

.field public static final DEFAULT_START_VAL:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _mic_type_value:I

.field public final adder_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x21
    .end annotation
.end field

.field public final big_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x25
    .end annotation
.end field

.field public final end_val:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x20
    .end annotation
.end field

.field public final enter_preview_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x28
    .end annotation
.end field

.field public final enter_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x27
    .end annotation
.end field

.field public final low_big_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x26
    .end annotation
.end field

.field public final low_preview_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x23
    .end annotation
.end field

.field public final lv:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1e
    .end annotation
.end field

.field public final mic_type:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.ThemeRoomCard2DMicType#ADAPTER"
        tag = 0x24
    .end annotation
.end field

.field public final preview_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x22
    .end annotation
.end field

.field public final rectangle_bg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2b
    .end annotation
.end field

.field public final speak_url:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x29
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final square_bg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2a
    .end annotation
.end field

.field public final start_val:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1f
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->DEFAULT_LV:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->DEFAULT_START_VAL:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->DEFAULT_END_VAL:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->DEFAULT_ADDER_TIME:Ljava/lang/Long;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;->ThemeRoomCard2DMicTypeNone:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->DEFAULT_MIC_TYPE:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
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

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    sget-object v16, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct/range {v0 .. v16}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    sget-object v1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p16

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object v1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->DEFAULT_MIC_TYPE:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;->getValue()I

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->lv:Ljava/lang/Long;

    move-object v1, p2

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->start_val:Ljava/lang/Long;

    move-object v1, p3

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->end_val:Ljava/lang/Long;

    move-object v1, p4

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->adder_time:Ljava/lang/Long;

    move-object v1, p5

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->preview_url:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->low_preview_url:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->mic_type:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;

    move v1, p8

    iput v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->_mic_type_value:I

    move-object v1, p9

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->big_url:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->low_big_url:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->enter_url:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->enter_preview_url:Ljava/lang/String;

    const-string v1, "speak_url"

    move-object/from16 v2, p13

    invoke-static {v1, v2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->speak_url:Ljava/util/List;

    move-object/from16 v1, p14

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->square_bg:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->rectangle_bg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->lv:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->lv:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->start_val:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->start_val:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->end_val:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->end_val:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->adder_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->adder_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->preview_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->preview_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->low_preview_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->low_preview_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->mic_type:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->mic_type:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->_mic_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->_mic_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->big_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->big_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->low_big_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->low_big_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->enter_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->enter_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->enter_preview_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->enter_preview_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->speak_url:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->speak_url:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->square_bg:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->square_bg:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->rectangle_bg:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->rectangle_bg:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getMic_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->_mic_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->lv:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->start_val:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->end_val:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->adder_time:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->preview_url:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->low_preview_url:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->mic_type:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->_mic_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->big_url:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->low_big_url:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->enter_url:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->enter_preview_url:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->speak_url:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->square_bg:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->rectangle_bg:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_c
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_d
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->newBuilder()Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->lv:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->lv:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->start_val:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->start_val:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->end_val:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->end_val:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->adder_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->adder_time:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->preview_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->preview_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->low_preview_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->low_preview_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->mic_type:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->mic_type:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DMicType;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->_mic_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->access$002(Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->big_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->big_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->low_big_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->low_big_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->enter_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->enter_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->enter_preview_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->enter_preview_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->speak_url:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->speak_url:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->square_bg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->square_bg:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem;->rectangle_bg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DLevelItem$Builder;->rectangle_bg:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
