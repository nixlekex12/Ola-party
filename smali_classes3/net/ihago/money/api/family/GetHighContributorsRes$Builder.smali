.class public final Lnet/ihago/money/api/family/GetHighContributorsRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetHighContributorsRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetHighContributorsRes;",
        "Lnet/ihago/money/api/family/GetHighContributorsRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cache_secs:I

.field public result:Lcommon/Result;

.field public uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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

    iput-object v0, p0, Lnet/ihago/money/api/family/GetHighContributorsRes$Builder;->uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetHighContributorsRes$Builder;->build()Lnet/ihago/money/api/family/GetHighContributorsRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetHighContributorsRes;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/family/GetHighContributorsRes;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetHighContributorsRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/family/GetHighContributorsRes$Builder;->uids:Ljava/util/List;

    iget v3, p0, Lnet/ihago/money/api/family/GetHighContributorsRes$Builder;->cache_secs:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/family/GetHighContributorsRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public cache_secs(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetHighContributorsRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetHighContributorsRes$Builder;->cache_secs:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/family/GetHighContributorsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetHighContributorsRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public uids(Ljava/util/List;)Lnet/ihago/money/api/family/GetHighContributorsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/family/GetHighContributorsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetHighContributorsRes$Builder;->uids:Ljava/util/List;

    return-object p0
.end method
