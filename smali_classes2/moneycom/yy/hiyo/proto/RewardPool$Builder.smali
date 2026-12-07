.class public final Lmoneycom/yy/hiyo/proto/RewardPool$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmoneycom/yy/hiyo/proto/RewardPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lmoneycom/yy/hiyo/proto/RewardPool;",
        "Lmoneycom/yy/hiyo/proto/RewardPool$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activity_id:Ljava/lang/String;

.field public backup_id:I

.field public backup_type:I

.field public create_time:J

.field public description:Ljava/lang/String;

.field public id:I

.field public operator:Ljava/lang/String;

.field public pool_name:Ljava/lang/String;

.field public prizes_or_packages_in_pool:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;",
            ">;"
        }
    .end annotation
.end field

.field public update_time:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->prizes_or_packages_in_pool:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public activity_id(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/RewardPool$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->activity_id:Ljava/lang/String;

    return-object p0
.end method

.method public backup_id(Ljava/lang/Integer;)Lmoneycom/yy/hiyo/proto/RewardPool$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->backup_id:I

    return-object p0
.end method

.method public backup_type(Ljava/lang/Integer;)Lmoneycom/yy/hiyo/proto/RewardPool$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->backup_type:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->build()Lmoneycom/yy/hiyo/proto/RewardPool;

    move-result-object v0

    return-object v0
.end method

.method public build()Lmoneycom/yy/hiyo/proto/RewardPool;
    .locals 13

    new-instance v12, Lmoneycom/yy/hiyo/proto/RewardPool;

    iget v0, p0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->activity_id:Ljava/lang/String;

    iget-object v3, p0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->pool_name:Ljava/lang/String;

    iget v0, p0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->backup_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->backup_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->prizes_or_packages_in_pool:Ljava/util/List;

    iget-object v7, p0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->description:Ljava/lang/String;

    iget-object v8, p0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->operator:Ljava/lang/String;

    iget-wide v9, p0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->create_time:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v10, p0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->update_time:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lmoneycom/yy/hiyo/proto/RewardPool;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v12
.end method

.method public create_time(Ljava/lang/Long;)Lmoneycom/yy/hiyo/proto/RewardPool$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->create_time:J

    return-object p0
.end method

.method public description(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/RewardPool$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->description:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Integer;)Lmoneycom/yy/hiyo/proto/RewardPool$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->id:I

    return-object p0
.end method

.method public operator(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/RewardPool$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->operator:Ljava/lang/String;

    return-object p0
.end method

.method public pool_name(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/RewardPool$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->pool_name:Ljava/lang/String;

    return-object p0
.end method

.method public prizes_or_packages_in_pool(Ljava/util/List;)Lmoneycom/yy/hiyo/proto/RewardPool$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;",
            ">;)",
            "Lmoneycom/yy/hiyo/proto/RewardPool$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->prizes_or_packages_in_pool:Ljava/util/List;

    return-object p0
.end method

.method public update_time(Ljava/lang/Long;)Lmoneycom/yy/hiyo/proto/RewardPool$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lmoneycom/yy/hiyo/proto/RewardPool$Builder;->update_time:J

    return-object p0
.end method
