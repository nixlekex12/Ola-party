.class public final Lnet/ihago/money/api/charm/LabelConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/charm/LabelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/charm/LabelConfig;",
        "Lnet/ihago/money/api/charm/LabelConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public date_types:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public label_rank_types:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/charm/LabelRankType;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public rank_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/charm/LabelConfig$Builder;->date_types:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/charm/LabelConfig$Builder;->label_rank_types:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/charm/LabelConfig$Builder;->build()Lnet/ihago/money/api/charm/LabelConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/charm/LabelConfig;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/charm/LabelConfig;

    iget-object v1, p0, Lnet/ihago/money/api/charm/LabelConfig$Builder;->name:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/charm/LabelConfig$Builder;->rank_url:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/charm/LabelConfig$Builder;->date_types:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/money/api/charm/LabelConfig$Builder;->label_rank_types:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/charm/LabelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public date_types(Ljava/util/List;)Lnet/ihago/money/api/charm/LabelConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/money/api/charm/LabelConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/charm/LabelConfig$Builder;->date_types:Ljava/util/List;

    return-object p0
.end method

.method public label_rank_types(Ljava/util/List;)Lnet/ihago/money/api/charm/LabelConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/charm/LabelRankType;",
            ">;)",
            "Lnet/ihago/money/api/charm/LabelConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/charm/LabelConfig$Builder;->label_rank_types:Ljava/util/List;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/charm/LabelConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/charm/LabelConfig$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public rank_url(Ljava/lang/String;)Lnet/ihago/money/api/charm/LabelConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/charm/LabelConfig$Builder;->rank_url:Ljava/lang/String;

    return-object p0
.end method
