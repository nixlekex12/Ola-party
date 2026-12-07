.class public final Lnet/ihago/money/api/family/GetUpgradeRewardRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetUpgradeRewardRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetUpgradeRewardRes;",
        "Lnet/ihago/money/api/family/GetUpgradeRewardRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cinfo:Lbiz/CInfo;

.field public family_big_medal:Ljava/lang/String;

.field public jum_url:Ljava/lang/String;

.field public lv:J

.field public lv_name:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public upgrade:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetUpgradeRewardRes$Builder;->build()Lnet/ihago/money/api/family/GetUpgradeRewardRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetUpgradeRewardRes;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/family/GetUpgradeRewardRes;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetUpgradeRewardRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/money/api/family/GetUpgradeRewardRes$Builder;->upgrade:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/family/GetUpgradeRewardRes$Builder;->cinfo:Lbiz/CInfo;

    iget-wide v4, p0, Lnet/ihago/money/api/family/GetUpgradeRewardRes$Builder;->lv:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/family/GetUpgradeRewardRes$Builder;->lv_name:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/family/GetUpgradeRewardRes$Builder;->family_big_medal:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/money/api/family/GetUpgradeRewardRes$Builder;->jum_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/family/GetUpgradeRewardRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Lbiz/CInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public cinfo(Lbiz/CInfo;)Lnet/ihago/money/api/family/GetUpgradeRewardRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetUpgradeRewardRes$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public family_big_medal(Ljava/lang/String;)Lnet/ihago/money/api/family/GetUpgradeRewardRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetUpgradeRewardRes$Builder;->family_big_medal:Ljava/lang/String;

    return-object p0
.end method

.method public jum_url(Ljava/lang/String;)Lnet/ihago/money/api/family/GetUpgradeRewardRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetUpgradeRewardRes$Builder;->jum_url:Ljava/lang/String;

    return-object p0
.end method

.method public lv(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetUpgradeRewardRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetUpgradeRewardRes$Builder;->lv:J

    return-object p0
.end method

.method public lv_name(Ljava/lang/String;)Lnet/ihago/money/api/family/GetUpgradeRewardRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetUpgradeRewardRes$Builder;->lv_name:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/family/GetUpgradeRewardRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetUpgradeRewardRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public upgrade(Ljava/lang/Boolean;)Lnet/ihago/money/api/family/GetUpgradeRewardRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/family/GetUpgradeRewardRes$Builder;->upgrade:Z

    return-object p0
.end method
