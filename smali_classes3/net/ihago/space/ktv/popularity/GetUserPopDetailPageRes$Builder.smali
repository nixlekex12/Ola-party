.class public final Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;",
        "Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public daily_rank_num:I

.field public image:Ljava/lang/String;

.field public level_score_configs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/space/ktv/popularity/PolLevelConfig;",
            ">;"
        }
    .end annotation
.end field

.field public nick:Ljava/lang/String;

.field public panels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/space/ktv/popularity/PopStageThemePreviewPane;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public total_pop_score:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;->level_score_configs:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;->panels:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;->build()Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;
    .locals 10

    new-instance v9, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;->image:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;->nick:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;->total_pop_score:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;->daily_rank_num:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;->level_score_configs:Ljava/util/List;

    iget-object v7, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;->panels:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v9
.end method

.method public daily_rank_num(Ljava/lang/Integer;)Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;->daily_rank_num:I

    return-object p0
.end method

.method public image(Ljava/lang/String;)Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;->image:Ljava/lang/String;

    return-object p0
.end method

.method public level_score_configs(Ljava/util/List;)Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/space/ktv/popularity/PolLevelConfig;",
            ">;)",
            "Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;->level_score_configs:Ljava/util/List;

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public panels(Ljava/util/List;)Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/space/ktv/popularity/PopStageThemePreviewPane;",
            ">;)",
            "Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;->panels:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public total_pop_score(Ljava/lang/Long;)Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;->total_pop_score:J

    return-object p0
.end method
