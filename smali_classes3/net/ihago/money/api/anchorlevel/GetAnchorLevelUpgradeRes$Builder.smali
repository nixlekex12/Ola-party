.class public final Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes;",
        "Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public current_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

.field public current_parent:Lnet/ihago/money/api/anchorlevel/ParentSimple;

.field public next_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

.field public next_parent:Lnet/ihago/money/api/anchorlevel/ParentSimple;

.field public old_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

.field public old_parent:Lnet/ihago/money/api/anchorlevel/ParentSimple;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes$Builder;->build()Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes$Builder;->old_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    iget-object v3, p0, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes$Builder;->current_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    iget-object v4, p0, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes$Builder;->next_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    iget-object v5, p0, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes$Builder;->old_parent:Lnet/ihago/money/api/anchorlevel/ParentSimple;

    iget-object v6, p0, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes$Builder;->current_parent:Lnet/ihago/money/api/anchorlevel/ParentSimple;

    iget-object v7, p0, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes$Builder;->next_parent:Lnet/ihago/money/api/anchorlevel/ParentSimple;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes;-><init>(Lcommon/Result;Lnet/ihago/money/api/anchorlevel/SubLevelConfig;Lnet/ihago/money/api/anchorlevel/SubLevelConfig;Lnet/ihago/money/api/anchorlevel/SubLevelConfig;Lnet/ihago/money/api/anchorlevel/ParentSimple;Lnet/ihago/money/api/anchorlevel/ParentSimple;Lnet/ihago/money/api/anchorlevel/ParentSimple;Lokio/ByteString;)V

    return-object v9
.end method

.method public current_level_info(Lnet/ihago/money/api/anchorlevel/SubLevelConfig;)Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes$Builder;->current_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    return-object p0
.end method

.method public current_parent(Lnet/ihago/money/api/anchorlevel/ParentSimple;)Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes$Builder;->current_parent:Lnet/ihago/money/api/anchorlevel/ParentSimple;

    return-object p0
.end method

.method public next_level_info(Lnet/ihago/money/api/anchorlevel/SubLevelConfig;)Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes$Builder;->next_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    return-object p0
.end method

.method public next_parent(Lnet/ihago/money/api/anchorlevel/ParentSimple;)Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes$Builder;->next_parent:Lnet/ihago/money/api/anchorlevel/ParentSimple;

    return-object p0
.end method

.method public old_level_info(Lnet/ihago/money/api/anchorlevel/SubLevelConfig;)Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes$Builder;->old_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    return-object p0
.end method

.method public old_parent(Lnet/ihago/money/api/anchorlevel/ParentSimple;)Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes$Builder;->old_parent:Lnet/ihago/money/api/anchorlevel/ParentSimple;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
