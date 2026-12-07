.class public final Lnet/ihago/money/api/family/GetRankRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetRankRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetRankRes;",
        "Lnet/ihago/money/api/family/GetRankRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cinfo:Lbiz/CInfo;

.field public day_rank_keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public new_version:Z

.field public result:Lcommon/Result;

.field public season_rank_keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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

    iput-object v0, p0, Lnet/ihago/money/api/family/GetRankRes$Builder;->day_rank_keys:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/GetRankRes$Builder;->season_rank_keys:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetRankRes$Builder;->build()Lnet/ihago/money/api/family/GetRankRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetRankRes;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/family/GetRankRes;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetRankRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/money/api/family/GetRankRes$Builder;->new_version:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/family/GetRankRes$Builder;->cinfo:Lbiz/CInfo;

    iget-object v4, p0, Lnet/ihago/money/api/family/GetRankRes$Builder;->day_rank_keys:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/money/api/family/GetRankRes$Builder;->season_rank_keys:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/family/GetRankRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Lbiz/CInfo;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v7
.end method

.method public cinfo(Lbiz/CInfo;)Lnet/ihago/money/api/family/GetRankRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetRankRes$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public day_rank_keys(Ljava/util/List;)Lnet/ihago/money/api/family/GetRankRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/family/GetRankRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetRankRes$Builder;->day_rank_keys:Ljava/util/List;

    return-object p0
.end method

.method public new_version(Ljava/lang/Boolean;)Lnet/ihago/money/api/family/GetRankRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/family/GetRankRes$Builder;->new_version:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/family/GetRankRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetRankRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public season_rank_keys(Ljava/util/List;)Lnet/ihago/money/api/family/GetRankRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/family/GetRankRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetRankRes$Builder;->season_rank_keys:Ljava/util/List;

    return-object p0
.end method
