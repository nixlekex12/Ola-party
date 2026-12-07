.class public final Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;",
        "Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_COVER:Ljava/lang/String; = ""

.field public static final DEFAULT_COVER_BORDER:Ljava/lang/String; = ""

.field public static final DEFAULT_DESCRIPTION_COLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_EXPIRE_TYPE:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

.field public static final DEFAULT_H5_IMG:Ljava/lang/String; = ""

.field public static final DEFAULT_LABEL_TYPE:Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;

.field public static final DEFAULT_SHOW_LIGHT_SWEEP:Ljava/lang/Boolean;

.field public static final DEFAULT_WEIGHT:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _expire_type_value:I

.field private _label_type_value:I

.field public final cover:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final cover_border:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final description_color:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.ExpireType2D#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final h5_img:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final icon_msg:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "commodity.MultiLang#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcommodity/MultiLang;",
            ">;"
        }
    .end annotation
.end field

.field public final label_type:Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.LiveCoverLabel2DType#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final show_light_sweep:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x6
    .end annotation
.end field

.field public final weight:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ExpireType2D;->ExpireType2DNone:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->DEFAULT_EXPIRE_TYPE:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;->LiveCoverLabel2DTypeActivity:Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->DEFAULT_LABEL_TYPE:Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->DEFAULT_WEIGHT:Ljava/lang/Long;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->DEFAULT_SHOW_LIGHT_SWEEP:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/globalmetadata/ExpireType2D;ILnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/globalmetadata/ExpireType2D;",
            "I",
            "Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcommodity/MultiLang;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v12, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;-><init>(Lnet/ihago/money/api/globalmetadata/ExpireType2D;ILnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/globalmetadata/ExpireType2D;ILnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/globalmetadata/ExpireType2D;",
            "I",
            "Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcommodity/MultiLang;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p12, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->DEFAULT_EXPIRE_TYPE:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    invoke-virtual {p12}, Lnet/ihago/money/api/globalmetadata/ExpireType2D;->getValue()I

    move-result p12

    iput p12, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->_expire_type_value:I

    sget-object p12, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->DEFAULT_LABEL_TYPE:Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;

    invoke-virtual {p12}, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;->getValue()I

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    iput p2, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->_expire_type_value:I

    iput-object p3, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->label_type:Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;

    iput p4, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->_label_type_value:I

    iput-object p5, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->weight:Ljava/lang/Long;

    iput-object p6, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->cover:Ljava/lang/String;

    iput-object p7, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->cover_border:Ljava/lang/String;

    iput-object p8, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->show_light_sweep:Ljava/lang/Boolean;

    const-string p1, "icon_msg"

    invoke-static {p1, p9}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->icon_msg:Ljava/util/List;

    iput-object p10, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->description_color:Ljava/lang/String;

    iput-object p11, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->h5_img:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->_expire_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->_expire_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->label_type:Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->label_type:Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->_label_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->_label_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->weight:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->weight:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->cover:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->cover:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->cover_border:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->cover_border:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->show_light_sweep:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->show_light_sweep:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->icon_msg:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->icon_msg:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->description_color:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->description_color:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->h5_img:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->h5_img:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getExpire_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->_expire_type_value:I

    return v0
.end method

.method public final getLabel_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->_label_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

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

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->_expire_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->label_type:Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->_label_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->weight:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->cover:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->cover_border:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->show_light_sweep:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->icon_msg:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->description_color:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->h5_img:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->newBuilder()Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->_expire_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->access$002(Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->label_type:Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->label_type:Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DType;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->_label_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->access$102(Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->weight:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->weight:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->cover:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->cover:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->cover_border:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->cover_border:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->show_light_sweep:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->show_light_sweep:Z

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->icon_msg:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->icon_msg:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->description_color:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->description_color:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend;->h5_img:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/LiveCoverLabel2DExtend$Builder;->h5_img:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
