.class public final Lnet/ihago/money/api/family/FamilySubLevelReward$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/FamilySubLevelReward;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/FamilySubLevelReward;",
        "Lnet/ihago/money/api/family/FamilySubLevelReward$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public family_big_medal:Ljava/lang/String;

.field public family_privileges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/FamilyPrivilege;",
            ">;"
        }
    .end annotation
.end field

.field public member_privileges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/GoodsSummary;",
            ">;"
        }
    .end annotation
.end field

.field public sub_lv:J

.field public sub_lv_score:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/FamilySubLevelReward$Builder;->family_privileges:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/FamilySubLevelReward$Builder;->member_privileges:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/FamilySubLevelReward$Builder;->build()Lnet/ihago/money/api/family/FamilySubLevelReward;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/FamilySubLevelReward;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/family/FamilySubLevelReward;

    iget-wide v0, p0, Lnet/ihago/money/api/family/FamilySubLevelReward$Builder;->sub_lv:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/family/FamilySubLevelReward$Builder;->sub_lv_score:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/family/FamilySubLevelReward$Builder;->family_big_medal:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/family/FamilySubLevelReward$Builder;->family_privileges:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/money/api/family/FamilySubLevelReward$Builder;->member_privileges:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/family/FamilySubLevelReward;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v7
.end method

.method public family_big_medal(Ljava/lang/String;)Lnet/ihago/money/api/family/FamilySubLevelReward$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilySubLevelReward$Builder;->family_big_medal:Ljava/lang/String;

    return-object p0
.end method

.method public family_privileges(Ljava/util/List;)Lnet/ihago/money/api/family/FamilySubLevelReward$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/FamilyPrivilege;",
            ">;)",
            "Lnet/ihago/money/api/family/FamilySubLevelReward$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilySubLevelReward$Builder;->family_privileges:Ljava/util/List;

    return-object p0
.end method

.method public member_privileges(Ljava/util/List;)Lnet/ihago/money/api/family/FamilySubLevelReward$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/GoodsSummary;",
            ">;)",
            "Lnet/ihago/money/api/family/FamilySubLevelReward$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilySubLevelReward$Builder;->member_privileges:Ljava/util/List;

    return-object p0
.end method

.method public sub_lv(Ljava/lang/Long;)Lnet/ihago/money/api/family/FamilySubLevelReward$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/FamilySubLevelReward$Builder;->sub_lv:J

    return-object p0
.end method

.method public sub_lv_score(Ljava/lang/Long;)Lnet/ihago/money/api/family/FamilySubLevelReward$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/FamilySubLevelReward$Builder;->sub_lv_score:J

    return-object p0
.end method
