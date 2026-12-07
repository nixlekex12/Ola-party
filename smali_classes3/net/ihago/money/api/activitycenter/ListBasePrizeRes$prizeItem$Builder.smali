.class public final Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;",
        "Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _prize_type_value:I

.field private _value_type_value:I

.field public h5_icon_url:Ljava/lang/String;

.field public icon_url:Ljava/lang/String;

.field public map_extend:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public prize_diamonds:J

.field public prize_icon_url:Ljava/lang/String;

.field public prize_id:J

.field public prize_name:Ljava/lang/String;

.field public prize_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

.field public value_type:Lmoneycom/yy/hiyo/proto/EPrizeValueType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->map_extend:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->_prize_type_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->_value_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->build()Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;
    .locals 14

    new-instance v13, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->prize_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    iget v2, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->_prize_type_value:I

    iget-wide v3, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->prize_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->prize_name:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->icon_url:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->h5_icon_url:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->prize_icon_url:Ljava/lang/String;

    iget-wide v8, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->prize_diamonds:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->map_extend:Ljava/util/Map;

    iget-object v10, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->value_type:Lmoneycom/yy/hiyo/proto/EPrizeValueType;

    iget v11, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->_value_type_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem;-><init>(Lmoneycom/yy/hiyo/proto/EPrizeType;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Lmoneycom/yy/hiyo/proto/EPrizeValueType;ILokio/ByteString;)V

    return-object v13
.end method

.method public h5_icon_url(Ljava/lang/String;)Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->h5_icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public map_extend(Ljava/util/Map;)Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->map_extend:Ljava/util/Map;

    return-object p0
.end method

.method public prize_diamonds(Ljava/lang/Long;)Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->prize_diamonds:J

    return-object p0
.end method

.method public prize_icon_url(Ljava/lang/String;)Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->prize_icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public prize_id(Ljava/lang/Long;)Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->prize_id:J

    return-object p0
.end method

.method public prize_name(Ljava/lang/String;)Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->prize_name:Ljava/lang/String;

    return-object p0
.end method

.method public prize_type(Lmoneycom/yy/hiyo/proto/EPrizeType;)Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->prize_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    sget-object v0, Lmoneycom/yy/hiyo/proto/EPrizeType;->UNRECOGNIZED:Lmoneycom/yy/hiyo/proto/EPrizeType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lmoneycom/yy/hiyo/proto/EPrizeType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->_prize_type_value:I

    :cond_0
    return-object p0
.end method

.method public value_type(Lmoneycom/yy/hiyo/proto/EPrizeValueType;)Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->value_type:Lmoneycom/yy/hiyo/proto/EPrizeValueType;

    sget-object v0, Lmoneycom/yy/hiyo/proto/EPrizeValueType;->UNRECOGNIZED:Lmoneycom/yy/hiyo/proto/EPrizeValueType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lmoneycom/yy/hiyo/proto/EPrizeValueType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeRes$prizeItem$Builder;->_value_type_value:I

    :cond_0
    return-object p0
.end method
