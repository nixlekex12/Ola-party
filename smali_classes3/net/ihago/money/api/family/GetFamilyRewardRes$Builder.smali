.class public final Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetFamilyRewardRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetFamilyRewardRes;",
        "Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cinfo:Lbiz/CInfo;

.field public is_join:Z

.field public level_rewards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/FamilyLevelReward;",
            ">;"
        }
    .end annotation
.end field

.field public lv:J

.field public new_version:Z

.field public rank:J

.field public result:Lcommon/Result;

.field public score:J

.field public sub_lv:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->level_rewards:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->build()Lnet/ihago/money/api/family/GetFamilyRewardRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetFamilyRewardRes;
    .locals 12

    new-instance v11, Lnet/ihago/money/api/family/GetFamilyRewardRes;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->is_join:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->new_version:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->cinfo:Lbiz/CInfo;

    iget-wide v5, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->lv:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->sub_lv:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->score:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->rank:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->level_rewards:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/family/GetFamilyRewardRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbiz/CInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v11
.end method

.method public cinfo(Lbiz/CInfo;)Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public is_join(Ljava/lang/Boolean;)Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->is_join:Z

    return-object p0
.end method

.method public level_rewards(Ljava/util/List;)Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/FamilyLevelReward;",
            ">;)",
            "Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->level_rewards:Ljava/util/List;

    return-object p0
.end method

.method public lv(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->lv:J

    return-object p0
.end method

.method public new_version(Ljava/lang/Boolean;)Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->new_version:Z

    return-object p0
.end method

.method public rank(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->rank:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->score:J

    return-object p0
.end method

.method public sub_lv(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetFamilyRewardRes$Builder;->sub_lv:J

    return-object p0
.end method
