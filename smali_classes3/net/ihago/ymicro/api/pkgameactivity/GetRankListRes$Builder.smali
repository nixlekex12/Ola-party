.class public final Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;",
        "Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public my_rank:Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;

.field public page:Lcommon/Page;

.field public ranks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;->ranks:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;->build()Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;
    .locals 7

    new-instance v6, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;->ranks:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;->my_rank:Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;

    iget-object v4, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes;-><init>(Lcommon/Result;Ljava/util/List;Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;Lcommon/Page;Lokio/ByteString;)V

    return-object v6
.end method

.method public my_rank(Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;)Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;->my_rank:Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public ranks(Ljava/util/List;)Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/pkgameactivity/RankInfo;",
            ">;)",
            "Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;->ranks:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetRankListRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
