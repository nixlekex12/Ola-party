.class public final Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse;",
        "Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public has_auth:Z

.field public match_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/MatchCard;",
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

    iput-object v0, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse$Builder;->match_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse$Builder;->build()Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse;
    .locals 5

    new-instance v0, Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse;

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse$Builder;->match_list:Ljava/util/List;

    iget-boolean v3, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse$Builder;->has_auth:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public has_auth(Ljava/lang/Boolean;)Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse$Builder;->has_auth:Z

    return-object p0
.end method

.method public match_list(Ljava/util/List;)Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/api/hmmatch/MatchCard;",
            ">;)",
            "Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse$Builder;->match_list:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchInfoResponse$Builder;->result:Lcommon/Result;

    return-object p0
.end method
