.class public final Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse;",
        "Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public about_to_expire_times:I

.field public has_auth:Z

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/RecommendListItem;",
            ">;"
        }
    .end annotation
.end field

.field public remaining_times:I

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse$Builder;->list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public about_to_expire_times(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse$Builder;->about_to_expire_times:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse$Builder;->build()Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse;
    .locals 8

    new-instance v7, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse;

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse$Builder;->list:Ljava/util/List;

    iget v0, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse$Builder;->remaining_times:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse$Builder;->about_to_expire_times:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse$Builder;->has_auth:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v7
.end method

.method public has_auth(Ljava/lang/Boolean;)Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse$Builder;->has_auth:Z

    return-object p0
.end method

.method public list(Ljava/util/List;)Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/RecommendListItem;",
            ">;)",
            "Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse$Builder;->list:Ljava/util/List;

    return-object p0
.end method

.method public remaining_times(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse$Builder;->remaining_times:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListResponse$Builder;->result:Lcommon/Result;

    return-object p0
.end method
