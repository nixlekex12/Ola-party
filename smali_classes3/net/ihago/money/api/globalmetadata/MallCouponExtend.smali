.class public final Lnet/ihago/money/api/globalmetadata/MallCouponExtend;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/globalmetadata/MallCouponExtend;",
        "Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/globalmetadata/MallCouponExtend;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/globalmetadata/MallCouponExtend;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AMOUNT:Ljava/lang/Long;

.field public static final DEFAULT_COMMENT_TYPE:Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;

.field public static final DEFAULT_DISCOUNT:Ljava/lang/Long;

.field public static final DEFAULT_HAS_LIMIT_CATEGORY:Ljava/lang/Boolean;

.field public static final DEFAULT_HAS_LIMIT_COMMODITY:Ljava/lang/Boolean;

.field public static final DEFAULT_HAS_USAGE_LIMIT:Ljava/lang/Boolean;

.field public static final DEFAULT_TYPE:Lnet/ihago/money/api/globalmetadata/MallCouponType;

.field public static final DEFAULT_USAGE_LIMIT_AMOUNT:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _comment_type_value:I

.field private _type_value:I

.field public final amount:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final comment_type:Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.MallCouponCommentType#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final comments:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final discount:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final has_limit_category:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x6
    .end annotation
.end field

.field public final has_limit_commodity:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x8
    .end annotation
.end field

.field public final has_usage_limit:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x4
    .end annotation
.end field

.field public final limit_categories:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.MallCategory#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/MallCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final limit_commodities:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.CommodityItem#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/CommodityItem;",
            ">;"
        }
    .end annotation
.end field

.field public final type:Lnet/ihago/money/api/globalmetadata/MallCouponType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.MallCouponType#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final usage_limit_amount:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/MallCouponType;->MallCouponTypeNone:Lnet/ihago/money/api/globalmetadata/MallCouponType;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->DEFAULT_TYPE:Lnet/ihago/money/api/globalmetadata/MallCouponType;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->DEFAULT_AMOUNT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->DEFAULT_DISCOUNT:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->DEFAULT_HAS_USAGE_LIMIT:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->DEFAULT_USAGE_LIMIT_AMOUNT:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->DEFAULT_HAS_LIMIT_CATEGORY:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->DEFAULT_HAS_LIMIT_COMMODITY:Ljava/lang/Boolean;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;->MallCouponCommentTypeNone:Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->DEFAULT_COMMENT_TYPE:Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/globalmetadata/MallCouponType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;ILjava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/globalmetadata/MallCouponType;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/MallCategory;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/CommodityItem;",
            ">;",
            "Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v14, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;-><init>(Lnet/ihago/money/api/globalmetadata/MallCouponType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;ILjava/util/Map;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/globalmetadata/MallCouponType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;ILjava/util/Map;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/globalmetadata/MallCouponType;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/MallCategory;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/CommodityItem;",
            ">;",
            "Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p14}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p14, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->DEFAULT_TYPE:Lnet/ihago/money/api/globalmetadata/MallCouponType;

    invoke-virtual {p14}, Lnet/ihago/money/api/globalmetadata/MallCouponType;->getValue()I

    move-result p14

    iput p14, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->_type_value:I

    sget-object p14, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->DEFAULT_COMMENT_TYPE:Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;

    invoke-virtual {p14}, Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;->getValue()I

    move-result p14

    iput p14, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->_comment_type_value:I

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->type:Lnet/ihago/money/api/globalmetadata/MallCouponType;

    iput p2, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->_type_value:I

    iput-object p3, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->amount:Ljava/lang/Long;

    iput-object p4, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->discount:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->has_usage_limit:Ljava/lang/Boolean;

    iput-object p6, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->usage_limit_amount:Ljava/lang/Long;

    iput-object p7, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->has_limit_category:Ljava/lang/Boolean;

    const-string p1, "limit_categories"

    invoke-static {p1, p8}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->limit_categories:Ljava/util/List;

    iput-object p9, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->has_limit_commodity:Ljava/lang/Boolean;

    const-string p1, "limit_commodities"

    invoke-static {p1, p10}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->limit_commodities:Ljava/util/List;

    iput-object p11, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->comment_type:Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;

    iput p12, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->_comment_type_value:I

    const-string p1, "comments"

    invoke-static {p1, p13}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->comments:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->type:Lnet/ihago/money/api/globalmetadata/MallCouponType;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->type:Lnet/ihago/money/api/globalmetadata/MallCouponType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->amount:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->amount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->discount:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->discount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->has_usage_limit:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->has_usage_limit:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->usage_limit_amount:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->usage_limit_amount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->has_limit_category:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->has_limit_category:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->limit_categories:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->limit_categories:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->has_limit_commodity:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->has_limit_commodity:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->limit_commodities:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->limit_commodities:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->comment_type:Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->comment_type:Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->_comment_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->_comment_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->comments:Ljava/util/Map;

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->comments:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getComment_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->_comment_type_value:I

    return v0
.end method

.method public final getTypeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->_type_value:I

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

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->type:Lnet/ihago/money/api/globalmetadata/MallCouponType;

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

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->amount:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->discount:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->has_usage_limit:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->usage_limit_amount:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->has_limit_category:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->limit_categories:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->has_limit_commodity:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->limit_commodities:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->comment_type:Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->_comment_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->comments:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->newBuilder()Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->type:Lnet/ihago/money/api/globalmetadata/MallCouponType;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->type:Lnet/ihago/money/api/globalmetadata/MallCouponType;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->access$002(Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->amount:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->amount:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->discount:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->discount:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->has_usage_limit:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->has_usage_limit:Z

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->usage_limit_amount:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->usage_limit_amount:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->has_limit_category:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->has_limit_category:Z

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->limit_categories:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->limit_categories:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->has_limit_commodity:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->has_limit_commodity:Z

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->limit_commodities:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->limit_commodities:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->comment_type:Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->comment_type:Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->_comment_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->access$102(Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->comments:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->comments:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
