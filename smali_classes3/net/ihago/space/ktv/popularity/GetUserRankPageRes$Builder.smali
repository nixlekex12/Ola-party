.class public final Lnet/ihago/space/ktv/popularity/GetUserRankPageRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/space/ktv/popularity/GetUserRankPageRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/space/ktv/popularity/GetUserRankPageRes;",
        "Lnet/ihago/space/ktv/popularity/GetUserRankPageRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public me:Lnet/ihago/space/ktv/popularity/RankItem;

.field public page:Lcommon/Page;

.field public rank_items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/space/ktv/popularity/RankItem;",
            ">;"
        }
    .end annotation
.end field

.field public remain_secs:J

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/space/ktv/popularity/GetUserRankPageRes$Builder;->rank_items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/space/ktv/popularity/GetUserRankPageRes$Builder;->build()Lnet/ihago/space/ktv/popularity/GetUserRankPageRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/space/ktv/popularity/GetUserRankPageRes;
    .locals 8

    new-instance v7, Lnet/ihago/space/ktv/popularity/GetUserRankPageRes;

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/GetUserRankPageRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/space/ktv/popularity/GetUserRankPageRes$Builder;->page:Lcommon/Page;

    iget-wide v3, p0, Lnet/ihago/space/ktv/popularity/GetUserRankPageRes$Builder;->remain_secs:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/space/ktv/popularity/GetUserRankPageRes$Builder;->rank_items:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/space/ktv/popularity/GetUserRankPageRes$Builder;->me:Lnet/ihago/space/ktv/popularity/RankItem;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/space/ktv/popularity/GetUserRankPageRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/lang/Long;Ljava/util/List;Lnet/ihago/space/ktv/popularity/RankItem;Lokio/ByteString;)V

    return-object v7
.end method

.method public me(Lnet/ihago/space/ktv/popularity/RankItem;)Lnet/ihago/space/ktv/popularity/GetUserRankPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/GetUserRankPageRes$Builder;->me:Lnet/ihago/space/ktv/popularity/RankItem;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/space/ktv/popularity/GetUserRankPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/GetUserRankPageRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public rank_items(Ljava/util/List;)Lnet/ihago/space/ktv/popularity/GetUserRankPageRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/space/ktv/popularity/RankItem;",
            ">;)",
            "Lnet/ihago/space/ktv/popularity/GetUserRankPageRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/GetUserRankPageRes$Builder;->rank_items:Ljava/util/List;

    return-object p0
.end method

.method public remain_secs(Ljava/lang/Long;)Lnet/ihago/space/ktv/popularity/GetUserRankPageRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/space/ktv/popularity/GetUserRankPageRes$Builder;->remain_secs:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/space/ktv/popularity/GetUserRankPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/GetUserRankPageRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
