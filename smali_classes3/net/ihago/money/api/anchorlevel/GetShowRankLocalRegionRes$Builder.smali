.class public final Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes;",
        "Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cursor:Ljava/lang/String;

.field public has_more:Z

.field public members:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/RankMember;",
            ">;"
        }
    .end annotation
.end field

.field public mine:Lnet/ihago/money/api/anchorlevel/RankMember;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes$Builder;->members:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes$Builder;->build()Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes$Builder;->members:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes$Builder;->cursor:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes$Builder;->has_more:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes$Builder;->mine:Lnet/ihago/money/api/anchorlevel/RankMember;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lnet/ihago/money/api/anchorlevel/RankMember;Lokio/ByteString;)V

    return-object v7
.end method

.method public cursor(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes$Builder;->cursor:Ljava/lang/String;

    return-object p0
.end method

.method public has_more(Ljava/lang/Boolean;)Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes$Builder;->has_more:Z

    return-object p0
.end method

.method public members(Ljava/util/List;)Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/RankMember;",
            ">;)",
            "Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes$Builder;->members:Ljava/util/List;

    return-object p0
.end method

.method public mine(Lnet/ihago/money/api/anchorlevel/RankMember;)Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes$Builder;->mine:Lnet/ihago/money/api/anchorlevel/RankMember;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetShowRankLocalRegionRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
