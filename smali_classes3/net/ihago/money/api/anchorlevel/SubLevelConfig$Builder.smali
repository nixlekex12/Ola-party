.class public final Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchorlevel/SubLevelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchorlevel/SubLevelConfig;",
        "Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public fix_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/PrizeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public level_icon_big_gray:Ljava/lang/String;

.field public level_icon_big_hl:Ljava/lang/String;

.field public level_icon_big_hl_level:Ljava/lang/String;

.field public level_icon_middle:Ljava/lang/String;

.field public level_icon_middle_level:Ljava/lang/String;

.field public level_icon_middle_level_small:Ljava/lang/String;

.field public level_icon_small:Ljava/lang/String;

.field public level_id:I

.field public level_name:Ljava/lang/String;

.field public min_fans:J

.field public min_jindou:J

.field public min_seconds:J

.field public random_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/PrizeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->fix_infos:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->random_infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->build()Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchorlevel/SubLevelConfig;
    .locals 18

    move-object/from16 v0, p0

    new-instance v17, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    iget v1, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_name:Ljava/lang/String;

    iget-object v4, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_icon_small:Ljava/lang/String;

    iget-object v5, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_icon_middle:Ljava/lang/String;

    iget-object v6, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_icon_big_hl_level:Ljava/lang/String;

    iget-object v7, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_icon_big_hl:Ljava/lang/String;

    iget-object v8, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_icon_big_gray:Ljava/lang/String;

    iget-wide v9, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->min_seconds:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v10, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->min_fans:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v11, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->min_jindou:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->fix_infos:Ljava/util/List;

    iget-object v13, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->random_infos:Ljava/util/List;

    iget-object v14, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_icon_middle_level:Ljava/lang/String;

    iget-object v15, v0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_icon_middle_level_small:Ljava/lang/String;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v16

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v17
.end method

.method public fix_infos(Ljava/util/List;)Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/PrizeInfo;",
            ">;)",
            "Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->fix_infos:Ljava/util/List;

    return-object p0
.end method

.method public level_icon_big_gray(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_icon_big_gray:Ljava/lang/String;

    return-object p0
.end method

.method public level_icon_big_hl(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_icon_big_hl:Ljava/lang/String;

    return-object p0
.end method

.method public level_icon_big_hl_level(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_icon_big_hl_level:Ljava/lang/String;

    return-object p0
.end method

.method public level_icon_middle(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_icon_middle:Ljava/lang/String;

    return-object p0
.end method

.method public level_icon_middle_level(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_icon_middle_level:Ljava/lang/String;

    return-object p0
.end method

.method public level_icon_middle_level_small(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_icon_middle_level_small:Ljava/lang/String;

    return-object p0
.end method

.method public level_icon_small(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_icon_small:Ljava/lang/String;

    return-object p0
.end method

.method public level_id(Ljava/lang/Integer;)Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_id:I

    return-object p0
.end method

.method public level_name(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->level_name:Ljava/lang/String;

    return-object p0
.end method

.method public min_fans(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->min_fans:J

    return-object p0
.end method

.method public min_jindou(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->min_jindou:J

    return-object p0
.end method

.method public min_seconds(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->min_seconds:J

    return-object p0
.end method

.method public random_infos(Ljava/util/List;)Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/PrizeInfo;",
            ">;)",
            "Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/SubLevelConfig$Builder;->random_infos:Ljava/util/List;

    return-object p0
.end method
