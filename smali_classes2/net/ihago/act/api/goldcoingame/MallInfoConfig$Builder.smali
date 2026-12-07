.class public final Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/MallInfoConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/MallInfoConfig;",
        "Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public coin:I

.field public country:Ljava/lang/String;

.field public daily_remain:J

.field public daily_total:J

.field public desc:Ljava/lang/String;

.field public detail:Lnet/ihago/act/api/goldcoingame/TypeDetail;

.field public expire_second:I

.field public expire_time:J

.field public item_id:I

.field public lang:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/GoodsLangInfo;",
            ">;"
        }
    .end annotation
.end field

.field public launch_time:J

.field public operate_uid:J

.field public operate_username:Ljava/lang/String;

.field public order:I

.field public person_daily_limit:I

.field public person_limit:I

.field public remain:J

.field public tag:Ljava/lang/String;

.field public total:J

.field public type:Lnet/ihago/act/api/goldcoingame/ItemType;

.field public update_time:J

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->lang:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->_type_value:I

    return p0
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->build()Lnet/ihago/act/api/goldcoingame/MallInfoConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/MallInfoConfig;
    .locals 2

    new-instance v0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/act/api/goldcoingame/MallInfoConfig;-><init>(Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public coin(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->coin:I

    return-object p0
.end method

.method public country(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public daily_remain(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->daily_remain:J

    return-object p0
.end method

.method public daily_total(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->daily_total:J

    return-object p0
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public detail(Lnet/ihago/act/api/goldcoingame/TypeDetail;)Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->detail:Lnet/ihago/act/api/goldcoingame/TypeDetail;

    return-object p0
.end method

.method public expire_second(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->expire_second:I

    return-object p0
.end method

.method public expire_time(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->expire_time:J

    return-object p0
.end method

.method public item_id(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->item_id:I

    return-object p0
.end method

.method public lang(Ljava/util/List;)Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/GoodsLangInfo;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->lang:Ljava/util/List;

    return-object p0
.end method

.method public launch_time(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->launch_time:J

    return-object p0
.end method

.method public operate_uid(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->operate_uid:J

    return-object p0
.end method

.method public operate_username(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->operate_username:Ljava/lang/String;

    return-object p0
.end method

.method public order(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->order:I

    return-object p0
.end method

.method public person_daily_limit(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->person_daily_limit:I

    return-object p0
.end method

.method public person_limit(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->person_limit:I

    return-object p0
.end method

.method public remain(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->remain:J

    return-object p0
.end method

.method public tag(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public total(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->total:J

    return-object p0
.end method

.method public type(Lnet/ihago/act/api/goldcoingame/ItemType;)Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->type:Lnet/ihago/act/api/goldcoingame/ItemType;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/ItemType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/ItemType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/ItemType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method

.method public update_time(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->update_time:J

    return-object p0
.end method

.method public version(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/MallInfoConfig$Builder;->version:I

    return-object p0
.end method
