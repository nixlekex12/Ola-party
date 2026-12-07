.class public final Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmoneycom/yy/hiyo/proto/BasePrizeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lmoneycom/yy/hiyo/proto/BasePrizeConfig;",
        "Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public create_time:J

.field public creator:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public extend:Ljava/lang/String;

.field public icon_url:Ljava/lang/String;

.field public id:I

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

.field public obsoleted:Z

.field public operator:Ljava/lang/String;

.field public prize_cnt:I

.field public prize_diamonds:I

.field public prize_id:I

.field public prize_name:Ljava/lang/String;

.field public prize_type:I

.field public update_time:J

.field public url_h5:Ljava/lang/String;

.field public valid_secs:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->map_extend:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->build()Lmoneycom/yy/hiyo/proto/BasePrizeConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lmoneycom/yy/hiyo/proto/BasePrizeConfig;
    .locals 2

    new-instance v0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lmoneycom/yy/hiyo/proto/BasePrizeConfig;-><init>(Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public create_time(Ljava/lang/Long;)Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->create_time:J

    return-object p0
.end method

.method public creator(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->creator:Ljava/lang/String;

    return-object p0
.end method

.method public description(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->description:Ljava/lang/String;

    return-object p0
.end method

.method public extend(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->extend:Ljava/lang/String;

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Integer;)Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->id:I

    return-object p0
.end method

.method public map_extend(Ljava/util/Map;)Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->map_extend:Ljava/util/Map;

    return-object p0
.end method

.method public obsoleted(Ljava/lang/Boolean;)Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->obsoleted:Z

    return-object p0
.end method

.method public operator(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->operator:Ljava/lang/String;

    return-object p0
.end method

.method public prize_cnt(Ljava/lang/Integer;)Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->prize_cnt:I

    return-object p0
.end method

.method public prize_diamonds(Ljava/lang/Integer;)Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->prize_diamonds:I

    return-object p0
.end method

.method public prize_id(Ljava/lang/Integer;)Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->prize_id:I

    return-object p0
.end method

.method public prize_name(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->prize_name:Ljava/lang/String;

    return-object p0
.end method

.method public prize_type(Ljava/lang/Integer;)Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->prize_type:I

    return-object p0
.end method

.method public update_time(Ljava/lang/Long;)Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->update_time:J

    return-object p0
.end method

.method public url_h5(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->url_h5:Ljava/lang/String;

    return-object p0
.end method

.method public valid_secs(Ljava/lang/Integer;)Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/BasePrizeConfig$Builder;->valid_secs:I

    return-object p0
.end method
