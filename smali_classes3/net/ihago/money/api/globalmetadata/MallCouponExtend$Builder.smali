.class public final Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/MallCouponExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/MallCouponExtend;",
        "Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _comment_type_value:I

.field private _type_value:I

.field public amount:J

.field public comment_type:Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;

.field public comments:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public discount:J

.field public has_limit_category:Z

.field public has_limit_commodity:Z

.field public has_usage_limit:Z

.field public limit_categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/MallCategory;",
            ">;"
        }
    .end annotation
.end field

.field public limit_commodities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/CommodityItem;",
            ">;"
        }
    .end annotation
.end field

.field public type:Lnet/ihago/money/api/globalmetadata/MallCouponType;

.field public usage_limit_amount:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->limit_categories:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->limit_commodities:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->comments:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->_type_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->_comment_type_value:I

    return p1
.end method


# virtual methods
.method public amount(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->amount:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->build()Lnet/ihago/money/api/globalmetadata/MallCouponExtend;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/MallCouponExtend;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;

    iget-object v2, v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->type:Lnet/ihago/money/api/globalmetadata/MallCouponType;

    iget v3, v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->_type_value:I

    iget-wide v4, v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->amount:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->discount:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-boolean v1, v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->has_usage_limit:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v7, v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->usage_limit_amount:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-boolean v1, v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->has_limit_category:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->limit_categories:Ljava/util/List;

    iget-boolean v1, v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->has_limit_commodity:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->limit_commodities:Ljava/util/List;

    iget-object v12, v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->comment_type:Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;

    iget v13, v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->_comment_type_value:I

    iget-object v14, v0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->comments:Ljava/util/Map;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;-><init>(Lnet/ihago/money/api/globalmetadata/MallCouponType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;ILjava/util/Map;Lokio/ByteString;)V

    return-object v16
.end method

.method public comment_type(Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;)Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->comment_type:Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->_comment_type_value:I

    :cond_0
    return-object p0
.end method

.method public comments(Ljava/util/Map;)Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->comments:Ljava/util/Map;

    return-object p0
.end method

.method public discount(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->discount:J

    return-object p0
.end method

.method public has_limit_category(Ljava/lang/Boolean;)Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->has_limit_category:Z

    return-object p0
.end method

.method public has_limit_commodity(Ljava/lang/Boolean;)Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->has_limit_commodity:Z

    return-object p0
.end method

.method public has_usage_limit(Ljava/lang/Boolean;)Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->has_usage_limit:Z

    return-object p0
.end method

.method public limit_categories(Ljava/util/List;)Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/MallCategory;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->limit_categories:Ljava/util/List;

    return-object p0
.end method

.method public limit_commodities(Ljava/util/List;)Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/CommodityItem;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->limit_commodities:Ljava/util/List;

    return-object p0
.end method

.method public type(Lnet/ihago/money/api/globalmetadata/MallCouponType;)Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->type:Lnet/ihago/money/api/globalmetadata/MallCouponType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/MallCouponType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/MallCouponType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/MallCouponType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method

.method public usage_limit_amount(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/MallCouponExtend$Builder;->usage_limit_amount:J

    return-object p0
.end method
