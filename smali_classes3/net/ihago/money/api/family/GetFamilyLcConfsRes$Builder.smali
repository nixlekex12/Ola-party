.class public final Lnet/ihago/money/api/family/GetFamilyLcConfsRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetFamilyLcConfsRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetFamilyLcConfsRes;",
        "Lnet/ihago/money/api/family/GetFamilyLcConfsRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public confs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/FamilyLvConf;",
            ">;"
        }
    .end annotation
.end field

.field public member_confs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/MemberLvConf;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public score_sources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/ScoreSource;",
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

    iput-object v0, p0, Lnet/ihago/money/api/family/GetFamilyLcConfsRes$Builder;->confs:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/GetFamilyLcConfsRes$Builder;->score_sources:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/GetFamilyLcConfsRes$Builder;->member_confs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetFamilyLcConfsRes$Builder;->build()Lnet/ihago/money/api/family/GetFamilyLcConfsRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetFamilyLcConfsRes;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/family/GetFamilyLcConfsRes;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetFamilyLcConfsRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/family/GetFamilyLcConfsRes$Builder;->confs:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/money/api/family/GetFamilyLcConfsRes$Builder;->score_sources:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/money/api/family/GetFamilyLcConfsRes$Builder;->member_confs:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/family/GetFamilyLcConfsRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public confs(Ljava/util/List;)Lnet/ihago/money/api/family/GetFamilyLcConfsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/FamilyLvConf;",
            ">;)",
            "Lnet/ihago/money/api/family/GetFamilyLcConfsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyLcConfsRes$Builder;->confs:Ljava/util/List;

    return-object p0
.end method

.method public member_confs(Ljava/util/List;)Lnet/ihago/money/api/family/GetFamilyLcConfsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/MemberLvConf;",
            ">;)",
            "Lnet/ihago/money/api/family/GetFamilyLcConfsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyLcConfsRes$Builder;->member_confs:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/family/GetFamilyLcConfsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyLcConfsRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public score_sources(Ljava/util/List;)Lnet/ihago/money/api/family/GetFamilyLcConfsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/ScoreSource;",
            ">;)",
            "Lnet/ihago/money/api/family/GetFamilyLcConfsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetFamilyLcConfsRes$Builder;->score_sources:Ljava/util/List;

    return-object p0
.end method
