.class public final Lnet/ihago/money/api/partylive/LabelConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/partylive/LabelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/partylive/LabelConfig;",
        "Lnet/ihago/money/api/partylive/LabelConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public label:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public sub_rank_labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/partylive/SubRankLabel;",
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

    iput-object v0, p0, Lnet/ihago/money/api/partylive/LabelConfig$Builder;->sub_rank_labels:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/partylive/LabelConfig$Builder;->build()Lnet/ihago/money/api/partylive/LabelConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/partylive/LabelConfig;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/partylive/LabelConfig;

    iget-object v1, p0, Lnet/ihago/money/api/partylive/LabelConfig$Builder;->name:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/partylive/LabelConfig$Builder;->label:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/partylive/LabelConfig$Builder;->sub_rank_labels:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/partylive/LabelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public label(Ljava/lang/String;)Lnet/ihago/money/api/partylive/LabelConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/partylive/LabelConfig$Builder;->label:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/partylive/LabelConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/partylive/LabelConfig$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public sub_rank_labels(Ljava/util/List;)Lnet/ihago/money/api/partylive/LabelConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/partylive/SubRankLabel;",
            ">;)",
            "Lnet/ihago/money/api/partylive/LabelConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/partylive/LabelConfig$Builder;->sub_rank_labels:Ljava/util/List;

    return-object p0
.end method
