.class public final Lnet/ihago/money/api/couples/NestLevelConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/couples/NestLevelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/couples/NestLevelConfig;",
        "Lnet/ihago/money/api/couples/NestLevelConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cp_level_end:J

.field public cp_level_start:J

.field public fur_levels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public nest_level:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/couples/NestLevelConfig$Builder;->fur_levels:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/NestLevelConfig$Builder;->build()Lnet/ihago/money/api/couples/NestLevelConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/couples/NestLevelConfig;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/couples/NestLevelConfig;

    iget-wide v0, p0, Lnet/ihago/money/api/couples/NestLevelConfig$Builder;->nest_level:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/couples/NestLevelConfig$Builder;->cp_level_start:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/couples/NestLevelConfig$Builder;->cp_level_end:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/couples/NestLevelConfig$Builder;->fur_levels:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/couples/NestLevelConfig;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public cp_level_end(Ljava/lang/Long;)Lnet/ihago/money/api/couples/NestLevelConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/NestLevelConfig$Builder;->cp_level_end:J

    return-object p0
.end method

.method public cp_level_start(Ljava/lang/Long;)Lnet/ihago/money/api/couples/NestLevelConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/NestLevelConfig$Builder;->cp_level_start:J

    return-object p0
.end method

.method public fur_levels(Ljava/util/List;)Lnet/ihago/money/api/couples/NestLevelConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/couples/NestLevelConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/couples/NestLevelConfig$Builder;->fur_levels:Ljava/util/List;

    return-object p0
.end method

.method public nest_level(Ljava/lang/Long;)Lnet/ihago/money/api/couples/NestLevelConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/NestLevelConfig$Builder;->nest_level:J

    return-object p0
.end method
