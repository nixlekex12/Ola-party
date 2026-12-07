.class public final Lnet/ihago/money/api/family/GetTopMembersRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetTopMembersRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetTopMembersRes;",
        "Lnet/ihago/money/api/family/GetTopMembersRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public my_detail:Lnet/ihago/money/api/family/FamilyContribDetail;

.field public result:Lcommon/Result;

.field public top_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/FamilyContribDetail;",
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

    iput-object v0, p0, Lnet/ihago/money/api/family/GetTopMembersRes$Builder;->top_infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetTopMembersRes$Builder;->build()Lnet/ihago/money/api/family/GetTopMembersRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetTopMembersRes;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/family/GetTopMembersRes;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetTopMembersRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/family/GetTopMembersRes$Builder;->top_infos:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/money/api/family/GetTopMembersRes$Builder;->my_detail:Lnet/ihago/money/api/family/FamilyContribDetail;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/family/GetTopMembersRes;-><init>(Lcommon/Result;Ljava/util/List;Lnet/ihago/money/api/family/FamilyContribDetail;Lokio/ByteString;)V

    return-object v0
.end method

.method public my_detail(Lnet/ihago/money/api/family/FamilyContribDetail;)Lnet/ihago/money/api/family/GetTopMembersRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetTopMembersRes$Builder;->my_detail:Lnet/ihago/money/api/family/FamilyContribDetail;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/family/GetTopMembersRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetTopMembersRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public top_infos(Ljava/util/List;)Lnet/ihago/money/api/family/GetTopMembersRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/FamilyContribDetail;",
            ">;)",
            "Lnet/ihago/money/api/family/GetTopMembersRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetTopMembersRes$Builder;->top_infos:Ljava/util/List;

    return-object p0
.end method
