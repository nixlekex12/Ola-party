.class public final Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes;",
        "Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public all_locations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/LocationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public hot_locations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/LocationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public max_age:I

.field public min_age:I

.field public result:Lcommon/Result;

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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

    iput-object v0, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;->tags:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;->hot_locations:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;->all_locations:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public all_locations(Ljava/util/List;)Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/LocationInfo;",
            ">;)",
            "Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;->all_locations:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;->build()Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes;
    .locals 9

    new-instance v8, Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes;

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;->result:Lcommon/Result;

    iget v0, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;->min_age:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;->max_age:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;->tags:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;->hot_locations:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;->all_locations:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v8
.end method

.method public hot_locations(Ljava/util/List;)Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/LocationInfo;",
            ">;)",
            "Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;->hot_locations:Ljava/util/List;

    return-object p0
.end method

.method public max_age(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;->max_age:I

    return-object p0
.end method

.method public min_age(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;->min_age:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tags(Ljava/util/List;)Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendFilterConfRes$Builder;->tags:Ljava/util/List;

    return-object p0
.end method
