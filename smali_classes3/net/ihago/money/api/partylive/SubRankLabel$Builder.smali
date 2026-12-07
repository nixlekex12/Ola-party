.class public final Lnet/ihago/money/api/partylive/SubRankLabel$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/partylive/SubRankLabel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/partylive/SubRankLabel;",
        "Lnet/ihago/money/api/partylive/SubRankLabel$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public name:Ljava/lang/String;

.field public rank_id:Ljava/lang/String;

.field public rank_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/partylive/SubRankLabel$Builder;->build()Lnet/ihago/money/api/partylive/SubRankLabel;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/partylive/SubRankLabel;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/partylive/SubRankLabel;

    iget-object v1, p0, Lnet/ihago/money/api/partylive/SubRankLabel$Builder;->name:Ljava/lang/String;

    iget v2, p0, Lnet/ihago/money/api/partylive/SubRankLabel$Builder;->rank_type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/partylive/SubRankLabel$Builder;->rank_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/partylive/SubRankLabel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/partylive/SubRankLabel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/partylive/SubRankLabel$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public rank_id(Ljava/lang/String;)Lnet/ihago/money/api/partylive/SubRankLabel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/partylive/SubRankLabel$Builder;->rank_id:Ljava/lang/String;

    return-object p0
.end method

.method public rank_type(Ljava/lang/Integer;)Lnet/ihago/money/api/partylive/SubRankLabel$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/partylive/SubRankLabel$Builder;->rank_type:I

    return-object p0
.end method
