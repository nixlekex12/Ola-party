.class public final Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest;",
        "Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gender:J

.field public location_id:Ljava/lang/String;

.field public max_age:I

.field public min_age:I

.field public openid:Ljava/lang/String;

.field public refresh:Z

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

    iput-object v0, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;->tags:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;->build()Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest;
    .locals 10

    new-instance v9, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest;

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;->openid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;->gender:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;->min_age:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;->max_age:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;->location_id:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;->tags:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;->refresh:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v9
.end method

.method public gender(Ljava/lang/Long;)Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;->gender:J

    return-object p0
.end method

.method public location_id(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;->location_id:Ljava/lang/String;

    return-object p0
.end method

.method public max_age(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;->max_age:I

    return-object p0
.end method

.method public min_age(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;->min_age:I

    return-object p0
.end method

.method public openid(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;->openid:Ljava/lang/String;

    return-object p0
.end method

.method public refresh(Ljava/lang/Boolean;)Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;->refresh:Z

    return-object p0
.end method

.method public tags(Ljava/util/List;)Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetRecommendListRequest$Builder;->tags:Ljava/util/List;

    return-object p0
.end method
