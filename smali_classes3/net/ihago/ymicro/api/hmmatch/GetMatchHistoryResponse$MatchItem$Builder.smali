.class public final Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse$MatchItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse$MatchItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse$MatchItem;",
        "Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse$MatchItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public be_matched_user:Lnet/ihago/ymicro/api/hmmatch/UserInfo;

.field public match_user:Lnet/ihago/ymicro/api/hmmatch/UserInfo;

.field public used_package:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public be_matched_user(Lnet/ihago/ymicro/api/hmmatch/UserInfo;)Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse$MatchItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse$MatchItem$Builder;->be_matched_user:Lnet/ihago/ymicro/api/hmmatch/UserInfo;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse$MatchItem$Builder;->build()Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse$MatchItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse$MatchItem;
    .locals 5

    new-instance v0, Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse$MatchItem;

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse$MatchItem$Builder;->match_user:Lnet/ihago/ymicro/api/hmmatch/UserInfo;

    iget-object v2, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse$MatchItem$Builder;->be_matched_user:Lnet/ihago/ymicro/api/hmmatch/UserInfo;

    iget-boolean v3, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse$MatchItem$Builder;->used_package:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse$MatchItem;-><init>(Lnet/ihago/ymicro/api/hmmatch/UserInfo;Lnet/ihago/ymicro/api/hmmatch/UserInfo;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public match_user(Lnet/ihago/ymicro/api/hmmatch/UserInfo;)Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse$MatchItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse$MatchItem$Builder;->match_user:Lnet/ihago/ymicro/api/hmmatch/UserInfo;

    return-object p0
.end method

.method public used_package(Ljava/lang/Boolean;)Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse$MatchItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/api/hmmatch/GetMatchHistoryResponse$MatchItem$Builder;->used_package:Z

    return-object p0
.end method
