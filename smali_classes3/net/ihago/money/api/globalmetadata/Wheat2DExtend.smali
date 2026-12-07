.class public final Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;",
        "Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CHANGE_DIRECTION:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;

.field public static final DEFAULT_CHANGE_TYPE:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;

.field public static final DEFAULT_IS_ROLL:Ljava/lang/Boolean;

.field public static final DEFAULT_SERIES_ID:Ljava/lang/Long;

.field public static final DEFAULT_WHEAT_STATUS:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _change_direction_value:I

.field private _change_type_value:I

.field private _wheat_status_value:I

.field public final change_direction:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.Wheat2DChangeDirection#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final change_type:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.Wheat2DChangeType#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final colors:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final is_roll:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x4
    .end annotation
.end field

.field public final series_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final wheat_status:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.Wheat2DStatus#ADAPTER"
        tag = 0x6
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;->Wheat2DChangeTypeNone:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->DEFAULT_CHANGE_TYPE:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;->Wheat2DChangeDirectionNone:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->DEFAULT_CHANGE_DIRECTION:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->DEFAULT_IS_ROLL:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->DEFAULT_SERIES_ID:Ljava/lang/Long;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;->Wheat2DStatusNone:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->DEFAULT_WHEAT_STATUS:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;ILnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;ILjava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;",
            "I",
            "Lnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;",
            "I)V"
        }
    .end annotation

    sget-object v10, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;-><init>(Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;ILnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;ILjava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;ILokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;ILnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;ILjava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;ILokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;",
            "I",
            "Lnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;",
            "I",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p10, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->DEFAULT_CHANGE_TYPE:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;

    invoke-virtual {p10}, Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;->getValue()I

    move-result p10

    iput p10, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->_change_type_value:I

    sget-object p10, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->DEFAULT_CHANGE_DIRECTION:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;

    invoke-virtual {p10}, Lnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;->getValue()I

    move-result p10

    iput p10, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->_change_direction_value:I

    sget-object p10, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->DEFAULT_WHEAT_STATUS:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    invoke-virtual {p10}, Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;->getValue()I

    move-result p10

    iput p10, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->_wheat_status_value:I

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->change_type:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;

    iput p2, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->_change_type_value:I

    iput-object p3, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->change_direction:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;

    iput p4, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->_change_direction_value:I

    const-string p1, "colors"

    invoke-static {p1, p5}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->colors:Ljava/util/List;

    iput-object p6, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->is_roll:Ljava/lang/Boolean;

    iput-object p7, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->series_id:Ljava/lang/Long;

    iput-object p8, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->wheat_status:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    iput p9, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->_wheat_status_value:I

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->change_type:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->change_type:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->_change_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->_change_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->change_direction:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->change_direction:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->_change_direction_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->_change_direction_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->colors:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->colors:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->is_roll:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->is_roll:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->series_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->series_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->wheat_status:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->wheat_status:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->_wheat_status_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->_wheat_status_value:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getChange_directionValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->_change_direction_value:I

    return v0
.end method

.method public final getChange_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->_change_type_value:I

    return v0
.end method

.method public final getWheat_statusValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->_wheat_status_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->change_type:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->_change_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->change_direction:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->_change_direction_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->colors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->is_roll:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->series_id:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->wheat_status:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->_wheat_status_value:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_5
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->newBuilder()Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->change_type:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->change_type:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeType;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->_change_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->access$002(Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->change_direction:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->change_direction:Lnet/ihago/money/api/globalmetadata/Wheat2DChangeDirection;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->_change_direction_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->access$102(Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->colors:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->colors:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->is_roll:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->is_roll:Z

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->series_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->series_id:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->wheat_status:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->wheat_status:Lnet/ihago/money/api/globalmetadata/Wheat2DStatus;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend;->_wheat_status_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;->access$202(Lnet/ihago/money/api/globalmetadata/Wheat2DExtend$Builder;I)I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
