.class public final Lnet/ihago/money/api/family/FamilySubLevelConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/FamilySubLevelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/FamilySubLevelConfig;",
        "Lnet/ihago/money/api/family/FamilySubLevelConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public family_big_medal:Ljava/lang/String;

.field public family_little_medal:Ljava/lang/String;

.field public sub_lv:J

.field public sub_lv_score:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/FamilySubLevelConfig$Builder;->build()Lnet/ihago/money/api/family/FamilySubLevelConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/FamilySubLevelConfig;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/family/FamilySubLevelConfig;

    iget-wide v0, p0, Lnet/ihago/money/api/family/FamilySubLevelConfig$Builder;->sub_lv:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/family/FamilySubLevelConfig$Builder;->sub_lv_score:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/family/FamilySubLevelConfig$Builder;->family_big_medal:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/family/FamilySubLevelConfig$Builder;->family_little_medal:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/family/FamilySubLevelConfig;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public family_big_medal(Ljava/lang/String;)Lnet/ihago/money/api/family/FamilySubLevelConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilySubLevelConfig$Builder;->family_big_medal:Ljava/lang/String;

    return-object p0
.end method

.method public family_little_medal(Ljava/lang/String;)Lnet/ihago/money/api/family/FamilySubLevelConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/FamilySubLevelConfig$Builder;->family_little_medal:Ljava/lang/String;

    return-object p0
.end method

.method public sub_lv(Ljava/lang/Long;)Lnet/ihago/money/api/family/FamilySubLevelConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/FamilySubLevelConfig$Builder;->sub_lv:J

    return-object p0
.end method

.method public sub_lv_score(Ljava/lang/Long;)Lnet/ihago/money/api/family/FamilySubLevelConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/FamilySubLevelConfig$Builder;->sub_lv_score:J

    return-object p0
.end method
