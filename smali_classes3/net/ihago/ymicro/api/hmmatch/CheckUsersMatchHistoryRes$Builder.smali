.class public final Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryRes;",
        "Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public item:Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryRes$Builder;->build()Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryRes;
    .locals 4

    new-instance v0, Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryRes;

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryRes$Builder;->item:Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryRes;-><init>(Lcommon/Result;Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;Lokio/ByteString;)V

    return-object v0
.end method

.method public item(Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;)Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryRes$Builder;->item:Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/CheckUsersMatchHistoryRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
